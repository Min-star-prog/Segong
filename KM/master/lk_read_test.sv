class lk_read_test extends lk_base_test;

  `uvm_component_utils(lk_read_test)

  lk_env env;

  function new(string name = "lk_read_test", uvm_component parent = null);
    super.new(name, parent);
  endfunction

  function void build_phase(uvm_phase phase);
    super.build_phase(phase);
    
    // 1. 환경(env) 생성
    env = lk_env::type_id::create("env", this); 

    // 2. Master 시퀀서에 Read 시퀀스 설정
    uvm_config_db#(uvm_object_wrapper)::set(this,
      "env.master_agent.sequencer.run_phase",
      "default_sequence",
      lk_master_read_word_seq::type_id::get()); // <--- 이 부분이 다름
      
    // 3. Slave 시퀀서에 응답 시퀀스 설정 ( 동일 )
    uvm_config_db#(uvm_object_wrapper)::set(this,
      "env.slave_agent.sequencer.run_phase",
      "default_sequence",
      lk_slave_response_seq::type_id::get());
  endfunction

  virtual task run_phase(uvm_phase phase);
    phase.raise_objection(this);
    #1000ns; 
    phase.drop_objection(this);
  endtask

endclass