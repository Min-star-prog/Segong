class lk_master_driver extends uvm_driver#(lk_transfer);
    `uvm_component_utils(lk_master_driver)

    virtual lk_if vif;

    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction

    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif)) begin
            `uvm_fatal("NOVIF", "No virtual interface specified for this driver instance")
        end
    endfunction

    task run_phase(uvm_phase phase);
        lk_transfer tr;
        forever begin
            seq_item_port.get_next_item(tr);
            drive_transfer(tr);
            seq_item_port.item_done(tr);
        end
    endtask

    task drive_transfer(lk_transfer tr);
        @(posedge vif.lk_clock);
        
        // Address phase 구동
        vif.lk_addr  <= tr.addr;
        vif.lk_size  <= (tr.size == 1) ? 2'b00 :
                        (tr.size == 2) ? 2'b01 :
                        (tr.size == 4) ? 2'b10 :
                        (tr.size == 8) ? 2'b11 : 2'b00;
        vif.lk_write <= tr.write;
        vif.lk_read  <= tr.read;

        @(posedge vif.lk_clock);

        // Address Phase end
        vif.lk_addr  <= 'z;
        vif.lk_size  <= 'z;
        vif.lk_write <= 0;
        vif.lk_read  <= 0;

        // Data phase
        if (tr.write) begin
            // Write data phase
            for (int i = 0; i < tr.size; i++) begin
                vif.lk_data <= tr.data[i];
                vif.lk_bip  <= (i == tr.size-1) ? 0 : 1;
                // wait 신호가 0이 될 때까지 대기
                do @(posedge vif.lk_clock); while (vif.lk_wait != 0);
            end
            vif.lk_data <= 'z;
            vif.lk_bip  <= 'z;
        end
        else if (tr.read) begin
            // Read data phase
            for (int i = 0; i < tr.size; i++) begin
                vif.lk_bip  <= (i == tr.size-1) ? 0 : 1;
                do @(posedge vif.lk_clock); while (vif.lk_wait != 0);
                tr.data[i] = vif.lk_data;
            end
            vif.lk_bip  <= 'z;
        end
        
        vif.lk_wait <= 0;
        
        `uvm_info("MSTR_DRV", 
            $sformatf("GET  addr=0x%0h size=%0d R=%b W=%b data=%p err=%0b", 
                tr.addr, tr.size, tr.read, tr.write, tr.data, tr.error), 
            UVM_LOW)
    endtask

endclass