class lk_master_monitor extends uvm_monitor;

  `uvm_component_utils(lk_master_monitor)

  virtual lk_if vif;

  function new(string name = "lk_master_monitor", uvm_component parent = null);
    super.new(name, parent);
  endfunction

  function void build_phase(uvm_phase phase);
    super.build_phase(phase);
    if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif))
      `uvm_fatal("NOVIF", "Virtual interface must be set for this monitor instance")
  endfunction

  virtual task run_phase(uvm_phase phase);
    forever begin
      // 매 클럭 엣지마다 인터페이스를 감시
      @(posedge vif.lk_clock);
      end
  endtask

endclass