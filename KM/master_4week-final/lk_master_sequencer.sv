// ubus_master_sequencer.sv

class lk_master_sequencer extends uvm_sequencer #(lk_transfer);

// Factory Registration
  `uvm_component_utils(lk_master_sequencer)

// --- Constructor ---
  function new(string name = "lk_master_sequencer", uvm_component parent = null);
    super.new(name, parent);
  endfunction

endclass