class lk_slave_driver extends uvm_driver#(lk_transfer);
//UVM Factory
    `uvm_component_utils(lk_slave_driver)


      bit [7:0] mem[int unsigned]; // addr → data


      
//Create environment
    virtual lk_if vif;
//Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction
//Component Creation & Configuration
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif)) begin
        `uvm_fatal("NOVIF", "No virtual interface specified for this driver instance") end
    endfunction
//Simulation Execution
    task run_phase(uvm_phase phase);
        forever begin
            lk_transfer rsp;
            seq_item_port.get_next_item(rsp);

            `uvm_info("SLV_DRV",
                $sformatf("%s rsp: addr=0x%0h size=%0d data=%p err=%0b",
                            (rsp.write ? "WRITE" : "READ"), rsp.addr, rsp.size, rsp.data, rsp.error),
                UVM_LOW)

            if (rsp.read) begin
                drive_read_response(rsp); end
            else if (rsp.write) begin
                drive_write_response(rsp); end
            seq_item_port.item_done(rsp);
        end
    endtask

virtual protected task drive_read_response(lk_transfer rsp);
    for (int i = 0; i < rsp.size; i++) begin

        // --- Cycle 1: data setup ---
        vif.lk_wait <= 0;
        vif.lk_data <= rsp.data[i];

        @(posedge vif.lk_clock);

        // --- Cycle 2: data hold (master_monitor 샘플) ---
        vif.lk_wait <= 0;
        vif.lk_data <= rsp.data[i];

        @(posedge vif.lk_clock);

    end

    // 마지막 beat hold
    vif.lk_wait <= 0;
    vif.lk_data <= rsp.data[rsp.size-1];
    @(posedge vif.lk_clock);

    // idle 복귀
    vif.lk_wait <= 1;
    vif.lk_data <= 'z;
endtask

    virtual protected task drive_write_response(lk_transfer rsp);
        `uvm_info("SLV_DRV", "Processing WRITE transaction", UVM_LOW)
        
        
          // ★ 메모리 업데이트
  for (int i = 0; i < rsp.size; i++) begin
    mem[rsp.addr + i] = rsp.data[i];
  end
        
        
        `uvm_info("SLV_DRV",
            $sformatf("WRITE rsp: addr=0x%0h size=%0d data=%p err=%0b",
                        rsp.addr, rsp.size, rsp.data, rsp.error),
            UVM_LOW)




// WRITE 응답신호구동
        vif.lk_wait  <= 0; // 준비완료
        vif.lk_error <= rsp.error; // 에러상태
        @(posedge vif.lk_clock);
// 신호해제
        vif.lk_error <= 'z;
// vif.lk_wait  <= 1;
    endtask
endclass
//`endif
