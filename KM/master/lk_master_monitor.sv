class lk_master_monitor extends uvm_monitor;

  `uvm_component_utils(lk_master_monitor)

  virtual lk_if vif;
  lk_transfer req;

  // Analysis port (스코어보드나 커버리지 수집기에 연결됨)
  uvm_analysis_port #(lk_transfer) item_collected_port;

// --- Constructor ---
  function new(string name = "lk_master_monitor", uvm_component parent = null);
    super.new(name, parent);
    item_collected_port = new("item_collected_port", this);
  endfunction

// --- Build Phase ---
  function void build_phase(uvm_phase phase);
    super.build_phase(phase);
    if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif))
      `uvm_fatal("NOVIF", "Virtual interface must be set for this monitor instance")
  endfunction


// --- Run Phase  ---
  virtual task run_phase(uvm_phase phase);
  lk_transfer req;
    forever begin    
      @(posedge vif.lk_clock);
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
      for (int i = 0; i < req.size; i++) begin
        while (vif.lk_wait != 0) @(posedge vif.lk_clock);
        req.data[i] = vif.lk_data;
      end
      item_collected_port.write(req);
    end
  end
  endtask

endclass