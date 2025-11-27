class lk_master_sequencer extends uvm_sequencer#(lk_transfer);
//UVM Factory
    `uvm_component_utils(lk_master_sequencer)
//Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction
endclass