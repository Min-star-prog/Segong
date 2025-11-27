class lk_virtual_sequence_test extends uvm_test;

//UVM Factory
    `uvm_component_utils(lk_virtual_sequence_test)
//Create environment
    lk_env              env;
    lk_virtual_sequence virtual_sequence;
//Constructor
    function new(string name = "lk_virtual_sequencer", uvm_component parent =null);
        super.new(name, parent);
    endfunction
//Component Creation & Configuration
    function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        env = lk_env::type_id::create("env", this);
    endfunction
//Pre-Simulation Configuration
    function void end_of_elaboration_phase(uvm_phase phase);
        uvm_top.print_topology();
    endfunction
//Simulation Execution
    task run_phase(uvm_phase phase);
        phase.raise_objection(this);
        virtual_sequence = lk_virtual_sequence::type_id::create("virtual_sequence");
        virtual_sequence.start(env.virtual_sequencer);
        phase.drop_objection(this);
    endtask
endclass



