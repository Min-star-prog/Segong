 class lk_env extends uvm_env;
//UVM Factory
    `uvm_component_utils(lk_env)
//Create system
    lk_master_agent master_agent;
    lk_slave_agent slave_agent;
    lk_scoreboard scoreboard;
    lk_virtual_sequencer virtual_sequencer;

//Constructor
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction
//Component Creation & Configuration
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        master_agent= lk_master_agent::type_id::create("master_agent", this);
        slave_agent = lk_slave_agent::type_id::create("slave_agent", this);
        scoreboard = lk_scoreboard::type_id::create("scoreboard", this);
        virtual_sequencer = lk_virtual_sequencer::type_id::create("virtual_sequencer", this);
    endfunction
//Component Connection
    function void connect_phase(uvm_phase phase);
        super.connect_phase(phase);
        master_agent.monitor.item_collected_port.connect(scoreboard.item_collected_export);
        virtual_sequencer.master_sequencer = master_agent.sequencer;
        virtual_sequencer.slave_sequencer  = slave_agent.sequencer;
    
    endfunction
endclass