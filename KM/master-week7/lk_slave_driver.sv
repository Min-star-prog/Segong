class lk_slave_driver extends uvm_driver#(lk_transfer);
    `uvm_component_utils(lk_slave_driver)
    
    virtual lk_if vif;
    
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction
    
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif))
            `uvm_fatal("NOVIF", "virtual interface not set for driver");
    endfunction
    
    virtual task run_phase(uvm_phase phase);
        handle_transactions();
    endtask

    virtual protected task handle_transactions();
        forever begin
            lk_transfer item;
            seq_item_port.get_next_item(item);
            
            if (item.read) begin
                drive_read_response(item);
                `uvm_info("SLV_DRV", 
                    $sformatf("READ Responded addr=0x%0h size=%0d data=%0p", 
                        item.addr, item.size, item.data), UVM_LOW)
            end
            else if (item.write) begin
                drive_write_response(item);
                `uvm_info("SLV_DRV", 
                    $sformatf("WRITE Responded addr=0x%0h", item.addr), UVM_LOW)
            end
            
            seq_item_port.item_done(item);
        end
    endtask

    // READ 응답 구동
    virtual protected task drive_read_response(lk_transfer item);
        `uvm_info("SLV_DRV", "Processing READ transaction", UVM_LOW)
        
        for (int i = 0; i < item.size; i++) begin
            vif.lk_wait <= 1'b0;      // 준비 완료
            vif.lk_data <= item.data[i];
            
            `uvm_info("SLV_DRV", 
                $sformatf("READ beat %0d: data=0x%0h", i, item.data[i]), 
                UVM_HIGH)
            
            @(posedge vif.lk_clock);
        end
        
        // 신호 해제
        vif.lk_data <= 'z;
        
        `uvm_info("SLV_DRV", 
            $sformatf("READ complete: data=%0p", item.data), 
            UVM_LOW)
    endtask

    // WRITE 응답 구동
    virtual protected task drive_write_response(lk_transfer item);
        `uvm_info("SLV_DRV", "Processing WRITE transaction", UVM_LOW)
        
        vif.lk_wait  <= 1'b0;        // 준비 완료
        vif.lk_error <= item.error;
        
        `uvm_info("SLV_DRV",
            $sformatf("WRITE rsp: addr=0x%0h size=%0d data=%p err=%0b",
                item.addr, item.size, item.data, item.error),
            UVM_LOW)
        
        @(posedge vif.lk_clock);
        
        // 신호 해제
        vif.lk_error <= 'z;
        
        `uvm_info("SLV_DRV", "WRITE response complete", UVM_MEDIUM)
    endtask
    
endclass