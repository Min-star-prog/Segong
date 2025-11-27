class lk_slave_monitor extends uvm_monitor;
    `uvm_component_utils(lk_slave_monitor)

    virtual lk_if vif;
    uvm_analysis_port #(lk_transfer) item_collected_port;
    uvm_analysis_port #(lk_transfer) request_aport;
    lk_transfer req;

    int i = 0;
    typedef enum {WAIT_START, COLLECT_DATA, DONE} read_state_e;
    read_state_e state = WAIT_START;

    function new(string name, uvm_component parent);
        super.new(name, parent);
        item_collected_port = new("item_collected_port", this);
        request_aport = new("request_aport", this);
    endfunction

    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif))
            `uvm_fatal("NOVIF", "virtual interface not set for monitor");
    endfunction

    task run_phase(uvm_phase phase);
        collect_transactions();
    endtask

    virtual protected task collect_transactions();
        forever begin
            @(posedge vif.lk_clock);
            if (vif.lk_read || vif.lk_write) begin
                
                req = lk_transfer::type_id::create("req");
                
                req.addr = vif.lk_addr;
                case (vif.lk_size)
                    2'b00: req.size = 1;
                    2'b01: req.size = 2;
                    2'b10: req.size = 4;
                    2'b11: req.size = 8;
                endcase
                req.read = vif.lk_read;
                req.write = vif.lk_write;
                req.error = 0;
                req.data = new[req.size];

                if (req.read) begin
                    `uvm_info("SLV_MON", "READ transaction - starting delayed collection", UVM_LOW)
                            request_aport.write(req);
                    fork
                        begin
                            `uvm_info("SLV_MON", "★★★ FORK 내부 시작! ★★★", UVM_LOW)
                            collect_delayed_read_data(req);
                            `uvm_info("SLV_MON",
                                $sformatf("READ 완료! data=%p", req.data),
                                UVM_LOW)

                            `uvm_info("SLV_MON", "request_aport.write() 완료!", UVM_LOW)
                            item_collected_port.write(req);
                        end
                    join_none
                    `uvm_info("SLV_MON", "fork join_none 완료 (백그라운드 진행)", UVM_LOW)
                end 
                else if (req.write) begin
                    `uvm_info("SLV_MON", "WRITE transaction - starting immediate collection", UVM_LOW)
                            collect_write_data_immediately(req);
                            request_aport.write(req);
                            item_collected_port.write(req);
                end
            end
        end
    endtask

    virtual protected task collect_delayed_read_data(lk_transfer trans);
        
        `uvm_info("SLV_MON", "READ - protocol state monitoring", UVM_LOW)
        
        for (i = 0; i < trans.size; i++) begin
            @(posedge vif.lk_clock);         
            trans.data[i] = vif.lk_data;
        end
        
        `uvm_info("SLV_MON",
            $sformatf("Protocol read completed: data=%p",
                trans.data),
            UVM_LOW)
    endtask

    virtual protected task collect_write_data_immediately(lk_transfer trans);
        `uvm_info("SLV_MON", 
            $sformatf("Starting passive WRITE monitoring (size=%0d)", trans.size), 
            UVM_LOW)
        
        for (int i = 0; i < trans.size; i++) begin
            @(posedge vif.lk_clock);
            trans.data[i] = vif.lk_data;
        end
        
        `uvm_info("SLV_MON", 
            $sformatf("Passive WRITE completed: data=%p", trans.data), 
            UVM_LOW)
    endtask

endclass