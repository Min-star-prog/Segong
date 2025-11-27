class lk_slave_monitor extends uvm_monitor;
//UVM Factory
    `uvm_component_utils(lk_slave_monitor)
//Create environment
    virtual lk_if vif;
    lk_transfer req;
//UVM_analysis_port
    uvm_analysis_port#(lk_transfer) item_collected_port;
    uvm_analysis_port #(lk_transfer) request_aport;
//Variable Declaration
    typedef enum{IDLE, ADDR_PHASE, DATA_PHASE, COMPLETE} monitor_state_e;
    monitor_state_e current_state = IDLE;
    int             data_beat_count = 0;
//Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
        item_collected_port = new("item_collected_port", this);
        request_aport       = new("request_aport", this);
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
            if (vif.lk_read|| vif.lk_write) begin
                req = lk_transfer::type_id::create("req");
                req.addr= vif.lk_addr;
                case (vif.lk_size)
                    2'b00 : req.size = 1;
                    2'b01 : req.size = 2;
                    2'b10 : req.size = 4;
                    2'b11 : req.size = 8;
                endcase
                req.read  = vif.lk_read;
                req.write = vif.lk_write;
                req.data  = new[req.size];

                `uvm_info("SLV_MON",
                    $sformatf("REQ  %s: addr=0x%0h size=%0d",
                            (req.write ? "WRITE" : "READ"), req.addr, req.size),
                    UVM_LOW)

if (req.read) begin
    int idx = 0;
    while (idx < req.size) begin
        @(posedge vif.lk_clock);
        if (vif.lk_wait == 0) begin
            req.data[idx] = vif.lk_data;
            idx++;
        end
    end
end
else begin
    int idx = 0;
    while (idx < req.size) begin
        @(posedge vif.lk_clock);
        if (vif.lk_wait == 0) begin
            req.data[idx] = vif.lk_data;
            idx++;
        end
    end
end
                `uvm_info("SLV_MON",
                    $sformatf("CAP  %s: addr=0x%0h size=%0d data=%p",
                                (req.write ? "WRITE" : "READ"), req.addr, req.size, req.data),
                    UVM_LOW)

                item_collected_port.write(req);
            end
        end
    endtask
    
    // task automatic collect_delayed_read_data(lk_transfer t);         // ★ READ: wait=0 될 때 샘플
    //     for (int i = 0; i < t.size; i++) begin
    //         while (vif.lk_wait != 0) @(posedge vif.lk_clock);            // ★
    //         t.data[i] = vif.lk_data;                                     // ★
    //         @(posedge vif.lk_clock);                                     // ★
    //     end
    // endtask
// task automatic collect_delayed_read_data(lk_transfer t);
//         for (int i = 0; i < t.size; i++) begin
//             // ★ 순서 변경: 먼저 클럭을 기다린 후 wait 확인
//             @(posedge vif.lk_clock); 
//             while (vif.lk_wait != 0) @(posedge vif.lk_clock); 
            
//             t.data[i] = vif.lk_data; // ★ 데이터 샘플
            
//             // ★ 루프 끝에 있던 @(posedge vif.lk_clock); 제거
//         end
//     endtask


    task automatic collect_delayed_read_data(lk_transfer t);
    int beat = 0;

    // READ burst
    while (beat < t.size) begin
        @(posedge vif.lk_clock);

        // valid beat = wait==0
        if (vif.lk_wait == 0) begin
            t.data[beat] = vif.lk_data;
            beat++;
        end
    end
endtask



//     task automatic collect_write_data_immediately(lk_transfer t);     // ★ WRITE: 매 사이클 바로 샘플
//         for (int i = 0; i < t.size; i++) begin
//           @(posedge vif.lk_clock);                                     // ★
//           t.data[i] = vif.lk_data;                                     // ★
//         end
//     endtask
// endclass

task automatic collect_write_data_immediately(lk_transfer t);
    int beat = 0;

    while (beat < t.size) begin
        @(posedge vif.lk_clock);
        t.data[beat] = vif.lk_data;
        beat++;
    end
endtask
endclass