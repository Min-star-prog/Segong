class lk_slave_agent extends uvm_agent;
//UVM Factory
    `uvm_component_utils(lk_slave_agent)
//Create environment
    lk_slave_sequencer sequencer;
    lk_slave_driver driver;
    lk_slave_monitor monitor;
//Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction
//Component Creation & Configuration
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        sequencer = lk_slave_sequencer::type_id::create("sequencer", this);
        driver    = lk_slave_driver::type_id::create("driver", this);
        monitor   = lk_slave_monitor::type_id::create("monitor", this);
    endfunction
//Component Connection
    function void connect_phase(uvm_phase phase);
        super.connect_phase(phase);
        driver.seq_item_port.connect(sequencer.seq_item_export);
        //monitor.item_collected_port.connect(sequencer.request_fifo.analysis_export);
        monitor.request_aport.connect(sequencer.request_fifo.analysis_export);
    endfunction
endclass
