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

            // `uvm_info("SLV_DRV",
            //     $sformatf("%s rsp: addr=0x%0h size=%0d data=%p err=%0b",
            //                 (rsp.write ? "WRITE" : "READ"), rsp.addr, rsp.size, rsp.data, rsp.error),
            //     UVM_LOW)
$display("1");
            if (rsp.read) begin
                $display("2");
                drive_read_response(rsp); 
$display("3");end
            else if (rsp.write) begin
                drive_write_response(rsp); end
            seq_item_port.item_done(rsp);
        end
    endtask

    virtual protected task drive_read_response(lk_transfer rsp);
        `uvm_info("SLV_DRV", "Processing READ transaction", UVM_LOW)

        for (int i = 0; i< rsp.size; i++) begin
            vif.lk_wait <= 0; // 준비완료
            vif.lk_data <= rsp.data[i]; // 데이터구동
$display("4");
            `uvm_info("SLV_DRV",
                $sformatf("READ beat[%0d] -> 0x%0h", i, rsp.data[i]),
                UVM_HIGH)
            @(posedge vif.lk_clock);
        end
// 신호해제
        // vif.lk_data <= 'z;

        vif.lk_wait <=  1; //  옵션: idle 로 복귀
    endtask

    virtual protected task drive_write_response(lk_transfer rsp);
        `uvm_info("SLV_DRV", "Processing WRITE transaction", UVM_LOW)
        
        
        `uvm_info("SLV_DRV",
            $sformatf("WRITE rsp: addr=0x%0h size=%0d data=%p err=%0b",
                        rsp.addr, rsp.size, rsp.data, rsp.error),
            UVM_LOW)

//  for (int i = 0; i < rsp.size; i++) begin
// //     int unsigned addr = rsp.addr + i;
// //           // ★ 메모리 초기화 모델
// //           // ★ 메모리 초기화 모델
// //           // ★ 메모리 초기화 모델

// //     // if (mem.exists(addr))
// //     //   rsp.data[i] = mem[addr];
// //     // // else
// //     //   rsp.data[i] = '0; // 또는 $urandom_range(255, 0); + scoreboard 쪽 seed 변경
//        mem[rsp.addr + i] = vif.lk_data;

//   end
 

// WRITE 응답신호구동
        vif.lk_wait  <= 0; // 준비완료
        vif.lk_error <= rsp.error; // 에러상태
        @(posedge vif.lk_clock);
// 신호해제
        vif.lk_error <= 'z;
    endtask
endclass
//`endif
