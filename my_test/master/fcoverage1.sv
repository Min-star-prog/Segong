class lk_coverage extends uvm_subscriber#(lk_transfer);
    `uvm_component_utils(lk_coverage)

    // The transaction object received from the monitor
    lk_transfer m_trans;

    //-----------------------------------------------------------------
    // Covergroup definition
    //-----------------------------------------------------------------
    // This covergroup samples properties of the lk_transfer transaction.
    // It is triggered by the 'sample()' method call.
    covergroup lk_trans_cg with function sample(lk_transfer trans);
        option.per_instance = 1;
        option.name = "lk_trans_cg";

        // Coverpoint for Read vs. Write operations
        cp_read_write: coverpoint trans.write {
            bins write = {1};
            bins read  = {0};
            option.comment = "Covers Read and Write operations";
        }

        // Coverpoint for the size (number of beats) of the transfer
        cp_size: coverpoint trans.size {
            bins size_1 = {1};
            bins size_2 = {2};
            bins size_4 = {4};
            bins size_8 = {8};
            option.comment = "Covers transaction burst size";
        }

        // Coverpoint for address alignment.
        // Since max size is 8 bytes, we check the lower 3 bits of the address.
        cp_addr_alignment: coverpoint trans.addr[2:0] {
            bins aligned_0 = {3'b000};
            bins aligned_1 = {3'b001};
            bins aligned_2 = {3'b010};
            bins aligned_3 = {3'b011};
            bins aligned_4 = {3'b100};
            bins aligned_5 = {3'b101};
            bins aligned_6 = {3'b110};
            bins aligned_7 = {3'b111};
            option.comment = "Covers 8-byte boundary alignment of the start address";
        }

        // You can also add bins for address ranges if you have a memory map
        // Example (assuming a 32-bit address):
        // cp_addr_range: coverpoint trans.addr {
        //     bins low_mem  = {[0:0_0FFF_FFFF]};
        //     bins mid_mem  = {[1_0000_0000:1_FFFF_FFFF]};
        //     bins high_mem = {[F_0000_0000:F_FFFF_FFFF]};
        //     ignore_bins reserved = default;
        // }

        // Cross coverage for operation type vs. size
        // This is very important to ensure you've done all sizes for both reads and writes.
        cross_op_vs_size: cross cp_read_write, cp_size {
            option.comment = "Cross coverage for operation type (R/W) and size";
        }

        // Cross coverage for alignment vs. size
        cross_align_vs_size: cross cp_addr_alignment, cp_size {
            option.comment = "Cross coverage for start address alignment and size";
        }

    endgroup : lk_trans_cg

    //-----------------------------------------------------------------
    // UVM Methods
    //-----------------------------------------------------------------

    // Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
        // Create the covergroup object
        lk_trans_cg = new();
    endfunction

    // The 'write' method is implemented from uvm_subscriber
    // It gets called automatically when the monitor broadcasts a transaction.
    virtual function void write(lk_transfer t);
        `uvm_info("COVERAGE", $sformatf("Sampling transaction: %s", t.convert2string()), UVM_HIGH)
        
        // Sample the covergroup with the received transaction
        lk_trans_cg.sample(t);
    endfunction


    function void report_phase(uvm_phase phase);
        super.report_phase(phase);
        
        `uvm_info("LK_COVERAGE", "=== Coverage Report ===", UVM_LOW)
        `uvm_info("LK_COVERAGE", $sformatf("Transaction CG: %.2f %%", lk_trans_cg.get_coverage()), UVM_LOW)
    endfunction


endclass : lk_coverage