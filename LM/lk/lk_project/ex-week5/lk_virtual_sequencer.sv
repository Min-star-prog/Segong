class lk_virtual_sequencer extends uvm_sequencer;

  `uvm_component_utils(lk_virtual_sequencer)
 
  lk_master_sequencer master_sequencer;
  lk_slave_sequencer  slave_sequencer;

  // Constructor
  function new(string name = "lk_virtual_sequencer", uvm_component parent = null);
    super.new(name, parent);
  endfunction

endclass