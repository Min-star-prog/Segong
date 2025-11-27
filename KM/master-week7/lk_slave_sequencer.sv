class lk_slave_sequencer extends uvm_sequencer#(lk_transfer);
//UVM Factory
    `uvm_component_utils(lk_slave_sequencer)
//TLM Analysis FIFO Declaration
    uvm_tlm_analysis_fifo#(lk_transfer) request_fifo;
//Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction
//Component Creation & Configuration
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        
        request_fifo= new("request_fifo", this);
    endfunction
endclass
