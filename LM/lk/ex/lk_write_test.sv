class lk_write_test extends lk_base_test;
    //UVM Factory
    `uvm_component_utils(lk_write_test)
    //Create environment
    lk_env env;
     //Constructor
     function new(string name, uvm_component parent);
          super.new(name, parent);
     endfunction
    //Component Creation & Configuration
     function void build_phase(uvm_phase phase); 
          super.build_phase(phase);
          //env = lk_env::type_id::create("env", this); 
          uvm_config_db#(uvm_object_wrapper)::set(
               this, "env.master_agent.sequencer.run_phase", 
                    "default_sequence",
                    lk_master_write_word_seq::type_id::get()); 
                    uvm_config_db#(uvm_object_wrapper)::set(this, 
                    "env.slave_agent.sequencer.run_phase", 
                    "default_sequence",
                    lk_slave_sequence::type_id::get()); 
     endfunction

     //Pre-Simulation Configuration
     function void end_of_elaboration_phase(uvm_phase phase); 
          uvm_top.print_topology();
     endfunction
//Simulation Execution
     task run_phase(uvm_phase phase);
          phase.raise_objection(this);
               #1000ns;
          phase.drop_objection(this);
     endtask
endclass

