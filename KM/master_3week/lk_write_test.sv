// ubus_example_base_test.sv

class lk_write_test extends uvm_test;

  // Environment Handle
  lk_env env;

  // UVM Factory Registration
  `uvm_component_utils(lk_write_test)

  // Constructor
  function new(string name = "lk_write_test", uvm_component parent = null);
    super.new(name, parent);
  endfunction

  // Component Creation & Configuration (build_phase)
  function void build_phase(uvm_phase phase);
    super.build_phase(phase);
    // 팩토리를 이용해 환경(env) 객체를 생성합니다.
    env = lk_env::type_id::create("env", this);
    uvm_config_db#(uvm_object_wrapper)::set(this, "env.master_agent.sequencer.run_phase","default_sequence",lk_master_write_word_seq::type_id::get());
    uvm_config_db#(uvm_object_wrapper)::set(this, "env.slave_agent.sequencer.run_phase","default_sequence",lk_slave_sequence::type_id::get());
       
  endfunction

  //Pre-Simulation Configuration
  function void end_of_elaboration_phase(uvm_phase phase);
    uvm_top.print_topology();
  endfunction

  //Simulation execution
  virtual task run_phase(uvm_phase phase);
   phase.raise_objection(this);
    #1000ns;
   phase.drop_objection(this);
   endtask
   

endclass