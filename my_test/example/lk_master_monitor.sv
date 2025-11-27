class lk_master_monitor extends uvm_monitor;
//UVM Factory
    `uvm_component_utils(lk_master_monitor)
//Create environment
    virtual lk_if vif;
    lk_transfer req;
//UVM_analysis_port
    uvm_analysis_port#(lk_transfer) item_collected_port;
//Variable Declaration
    typedef enum{IDLE, ADDR_PHASE, DATA_PHASE, COMPLETE} monitor_state_e;
    monitor_state_e current_state = IDLE;
    int             data_beat_count = 0;
//Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
        item_collected_port = new("item_collected_port", this);
    endfunction
//Component Creation & Configuration   
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif)) begin
        `uvm_fatal("NOVIF", "No virtual interface specified for this monitor instance") 
        end
    endfunction
//Simulation Execution
    task run_phase(uvm_phase phase);
        forever begin
        @(posedge vif.lk_clock);
        if (vif.lk_read || vif.lk_write) begin

            bit is_read  = vif.lk_read; 
            bit is_write = vif.lk_write;

            req = lk_transfer::type_id::create("req");
            req.addr= vif.lk_addr;
            case (vif.lk_size)
                2'b00 : req.size = 1;
                2'b01 : req.size = 2;
                2'b10 : req.size = 4;
                2'b11 : req.size = 8;
            endcase

            req.read  = is_read;
            req.write = is_write;
            
            //req.read  = vif.lk_read;
            //req.write = vif.lk_write;
            req.data  = new[req.size];
    //         for (int i = 0; i< req.size; i++) begin
    //             while (vif.lk_wait != 0) @(posedge vif.lk_clock);
    //             req.data[i] = vif.lk_data;
    //         end

    //         `uvm_info("MSTR_MON",
    //             $sformatf("DONE %s: addr=0x%0h size=%0d data=%p",
    //                         (req.write ? "WRITE" : "READ"), req.addr, req.size, req.data),
    //             UVM_LOW)
                
    //         item_collected_port.write(req);
    //     end
    //     end
    // endtask
//                if (req.read) begin
//     for (int i = 0; i < req.size; i++) begin
//         // ★ 순서 변경: 먼저 클럭을 기다린 후 wait 확인
//         @(posedge vif.lk_clock); 
//         while (vif.lk_wait != 0) @(posedge vif.lk_clock);
        
//         req.data[i] = vif.lk_data;
//         // ★ 마지막 추가 클럭 대기 제거
//     end
// end

            // ------- 2) READ -------
            if (req.read) begin
                for (int i = 0; i < req.size; i++) begin

                    // ★ slave_driver와 정확히 맞춘 타이밍 ★
                    // 1) wait==0 되는 사이클을 기다림
                    @(posedge vif.lk_clock iff (vif.lk_wait == 0));

                    // 2) 그 사이클에서 데이터 샘플
                    req.data[i] = vif.lk_data;

                end
            end

            else begin // (req.write)
                // WRITE: lk_wait 없이 다음 클럭부터 데이터 샘플링 (슬레이브 모니터 로직 참조)

                for (int i = 0; i < req.size; i++) begin
                    @(posedge vif.lk_clock);   // ★ [버그 수정] 다음 클럭으로 이동
                    req.data[i] = vif.lk_data; // ★ 샘플
                end
            end

            `uvm_info("MSTR_MON",
                $sformatf("DONE %s: addr=0x%0h size=%0d data=%p",
                            (req.write ? "WRITE" : "READ"), req.addr, req.size, req.data),
                UVM_LOW)

            item_collected_port.write(req);
        end
        end
    endtask
endclass
