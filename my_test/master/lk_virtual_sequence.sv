class lk_virtual_sequence extends uvm_sequence;

  `uvm_object_utils(lk_virtual_sequence)

  // 1. p_sequencer를 lk_virtual_sequencer 타입으로 선언합니다.
  //    이제 'p_sequencer' 변수를 통해 'master_sequencer'와 'slave_sequencer'에
  //    접근할 수 있습니다.
  `uvm_declare_p_sequencer(lk_virtual_sequencer)

  // 2. 이 가상 시퀀스가 실행시킬 하위 시퀀스들의 핸들을 선언합니다.
  //    (Master용 시퀀스들)
    incr_read_byte_seq          m_incr_read_seq;
    incr_write_byte_seq         m_incr_write_seq;
    incr_read_write_read_seq    m_incr_rwr_seq;
    read_modify_write_seq       m_rmw_seq;

  
  //    (Slave용 시퀀스)
    lk_slave_sequence              s_slave_seq;

  // Constructor
  function new(string name = "lk_virtual_sequence");
    super.new(name);
  endfunction

  // 3. Simulation Execution: 실제 시나리오를 정의합니다.
virtual task body();

m_incr_read_seq = incr_read_byte_seq::type_id::create("m_incr_read_seq");
if (!m_incr_read_seq.randomize())
`uvm_fatal("READ", "Sequence randomization failed")
m_incr_write_seq = incr_write_byte_seq::type_id::create("m_incr_write_seq");
if (!m_incr_write_seq.randomize())
`uvm_fatal("WRITE", "Sequence randomization failed")




m_incr_rwr_seq = incr_read_write_read_seq::type_id::create("m_incr_rwr_seq");
m_rmw_seq = read_modify_write_seq::type_id::create("m_rmw_seq");
s_slave_seq = lk_slave_sequence::type_id::create("s_slave_seq");

fork
s_slave_seq.start(p_sequencer.slave_sequencer);
join_none


// m_incr_read_seq.start(p_sequencer.master_sequencer);
// m_incr_write_seq.start(p_sequencer.master_sequencer);
m_incr_rwr_seq.start(p_sequencer.master_sequencer);
// m_rmw_seq.start(p_sequencer.master_sequencer);

endtask

endclass
