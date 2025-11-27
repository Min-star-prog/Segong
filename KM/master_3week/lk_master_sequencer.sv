// ubus_master_sequencer.sv

class lk_master_sequencer extends uvm_sequencer #(lk_master_transfer);

  `uvm_component_utils(lk_master_sequencer)

  function new(string name = "lk_master_sequencer", uvm_component parent = null);
    super.new(name, parent);
  endfunction

endclass