// ubus_example_base_test.sv

class lk_master_test extends uvm_test;

  // Environment Handle
  lk_master_env env;
  lk_master_sequence seq;

  // UVM Factory Registration
  `uvm_component_utils(lk_master_test)

  // Constructor
  function new(string name = "lk_master_test", uvm_component parent = null);
    super.new(name, parent);
  endfunction

  // Component Creation & Configuration (build_phase)
  function void build_phase(uvm_phase phase);
    super.build_phase(phase);
    // 팩토리를 이용해 환경(env) 객체를 생성합니다.
    env = lk_master_env::type_id::create("env", this);
    seq = lk_master_sequence::type_id::create("seq", this);
  endfunction



  //Simulation execution
  virtual task run_phase(uvm_phase phase);
   phase.raise_objection(this);
    seq.start(env.master_agent.sequencer);
   phase.drop_objection(this);
   endtask
   

endclass