class lk_master_monitor extends uvm_monitor;
    `uvm_component_utils(lk_master_monitor)

    // Virtual interface
    protected virtual lk_if vif;

    // Analysis port
    uvm_analysis_port #(lk_transfer) item_collected_port;

    // Transaction handle
    protected lk_transfer req;

    // State machine variables
    typedef enum {IDLE, COLLECTING} monitor_state_e;
    monitor_state_e current_state = IDLE;
    int data_beat_count = 0;

    // Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
        item_collected_port = new("item_collected_port", this);
    endfunction

    // Build phase
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif))
            `uvm_fatal("NOVIF", "virtual interface not set for monitor");
    endfunction

    // Run phase
    virtual task run_phase(uvm_phase phase);
        collect_transactions_state_based();
    endtask

    // State-based transaction collection
    virtual protected task collect_transactions_state_based();
        forever begin
            @(posedge vif.lk_clock);
            case (current_state)
                IDLE: begin
                    if (vif.lk_read || vif.lk_write) begin
                        req = lk_transfer::type_id::create("req");
                        req.addr = vif.lk_addr;
                        case (vif.lk_size)
                            2'b00 : req.size = 1;
                            2'b01 : req.size = 2;
                            2'b10 : req.size = 4;
                            2'b11 : req.size = 8;
                        endcase
                        req.read = vif.lk_read;
                        req.write = vif.lk_write;
                        req.data = new[req.size];
                        `uvm_info("MSTR_MON", $sformatf("Transaction start: addr=0x%0h, size=%0d, read=%b, write=%b", 
                                  req.addr, req.size, req.read, req.write), UVM_LOW)
                        current_state = COLLECTING;
                        data_beat_count = 0;
                    end
                end
                COLLECTING: begin
                    if (!vif.lk_read && !vif.lk_write) begin
                        collect_all_data();
                        item_collected_port.write(req);
                        current_state = IDLE;
                    end
                end
            endcase
        end
    endtask

    // Collect all data beats
    virtual protected task collect_all_data();
        `uvm_info("MSTR_MON", "Starting data collection", UVM_LOW)
        for (int i = 0; i < req.size; i++) begin
            //while (vif.lk_wait != 0) @(posedge vif.lk_clock);
            req.data[i] = vif.lk_data;
            data_beat_count++;
            @(posedge vif.lk_clock);
        end
        `uvm_info("MSTR_MON", "Data collection completed", UVM_LOW)
    endtask

endclass