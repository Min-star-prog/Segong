class lk_write_test extends lk_base_test;

  `uvm_component_utils(lk_write_test)

  function new(string name, uvm_component parent);
    super.new(name, parent);
  endfunction

  function void build_phase(uvm_phase phase);
    super.build_phase(phase);

    // 1. 마스터 시퀀서에 lk_master_write_word_seq 설정
    uvm_config_db#(uvm_object_wrapper)::set(this,
      "env.master_agent.sequencer.run_phase",
      "default_sequence",
      lk_master_write_word_seq::type_id::get());
      
    // 2. 슬레이브 시퀀서에 lk_slave_response_seq 설정
    uvm_config_db#(uvm_object_wrapper)::set(this,
      "env.slave_agent.sequencer.run_phase",
      "default_sequence",
      lk_slave_response_seq::type_id::get());
  endfunction

  task run_phase(uvm_phase phase);
    phase.raise_objection(this);
    #1000ns; // 1000ns 동안 테스트 실행
    phase.drop_objection(this);
  endtask

endclass