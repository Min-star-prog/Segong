class lk_master_agent extends uvm_agent;
//UVM Factory
    `uvm_component_utils(lk_master_agent)
//Create environment
    lk_master_sequencer sequencer;
    lk_master_driver driver;
    lk_master_monitor monitor;
//Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction
//Component Creation & Configuration
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        sequencer = lk_master_sequencer::type_id::create("sequencer", this);
        driver    = lk_master_driver::type_id::create("driver", this);
        monitor   = lk_master_monitor::type_id::create("monitor", this);
    endfunction
//Component Connection
    function void connect_phase(uvm_phase phase);
        super.connect_phase(phase);
        driver.seq_item_port.connect(sequencer.seq_item_export);
    endfunction
endclass
