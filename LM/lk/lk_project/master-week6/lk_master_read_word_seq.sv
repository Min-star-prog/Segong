class lk_master_read_word_seq extends uvm_sequence#(lk_transfer);
//UVM Factory
    `uvm_object_utils(lk_master_read_word_seq)

    rand bit [15:0] start_addr;
    rand int unsigned transmit_del;
    rand int unsigned burst_size;   
    constraint c_burst_size { burst_size inside {1,2,4,8}; }

    lk_transfer rsp;
//Constructor
    function new(string name = "lk_master_read_word_seq");
        super.new(name);
        //burst_size = 8;
    endfunction
//Simulation Execution
    virtual task body();
        lk_transfer req;
        req = lk_transfer::type_id::create("req");


        `uvm_do_with(req, {
        req.addr  == start_addr;
        req.write == 0;
        req.read  == 1;
        req.size  == local::burst_size;
        req.error == 0;
    }) 

        get_response(rsp);
        this.rsp = rsp;
        
        `uvm_info("MSTR_SEQ",
        $sformatf("READ : addr=0x%0h, size=%0d, data=%p", rsp.addr, rsp.size, rsp.data), UVM_LOW)
            
    endtask
endclass
