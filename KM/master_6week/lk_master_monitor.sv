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

else begin // WRITE
    int idx = 0;
    while (idx < req.size) begin
        @(posedge vif.lk_clock);
        if (vif.lk_wait == 0) begin
            req.data[idx] = vif.lk_data;
            idx++;
        end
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
