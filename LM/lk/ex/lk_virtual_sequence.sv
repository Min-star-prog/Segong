class lk_virtual_sequence extends uvm_sequence;
//UVM Factory
    `uvm_object_utils(lk_virtual_sequence)
//Type-Safe p_sequencerDeclaration
    `uvm_declare_p_sequencer(lk_virtual_sequencer)
//Create environment
    incr_read_byte_seq          m_incr_read_seq;
    incr_write_byte_seq         m_incr_write_seq;
    incr_read_write_read_seq    m_incr_rwr_seq;
    read_modify_write_seq       m_rmw_seq;
    lk_slave_sequence           s_slave_seq;

    string seq_mode;

//Constructor
    function new(string name = "lk_virtual_sequence");
        super.new(name);
    endfunction

//Simulation Execution
    virtual task body();

    // --------------------------------------------------
    // 0) 플러스아그(+SEQ=...) 읽기
    // --------------------------------------------------
        if (!$value$plusargs("SEQ=%s", seq_mode)) begin
            seq_mode = "write";   // 디폴트: write
        end

        `uvm_info(get_type_name(),
            $sformatf("Virtual sequence start: SEQ=%s", seq_mode),
            UVM_LOW)

    // --------------------------------------------------
    // 1) 항상 slave side sequence 는 포크로 돌려놓기
    // --------------------------------------------------
        s_slave_seq = lk_slave_sequence::type_id::create("s_slave_seq");

        fork
            s_slave_seq.start(p_sequencer.slave_sequencer);
        join_none

    // --------------------------------------------------
    // 2) SEQ 모드에 따라 master 쪽 시퀀스 선택 실행
    // --------------------------------------------------
        case (seq_mode)

            "write": begin
                m_incr_write_seq =
                    incr_write_byte_seq::type_id::create("m_incr_write_seq");
                if (!m_incr_write_seq.randomize())
                    `uvm_fatal("WRITE", "Sequence randomization failed")

                 m_incr_write_seq.start(p_sequencer.master_sequencer);
            end

            "read": begin
                m_incr_read_seq =
                    incr_read_byte_seq::type_id::create("m_incr_read_seq");
                if (!m_incr_read_seq.randomize())
                    `uvm_fatal("READ", "Sequence randomization failed")

                m_incr_read_seq.start(p_sequencer.master_sequencer);
            end

            "rwr": begin
                m_incr_rwr_seq =
                    incr_read_write_read_seq::type_id::create("m_incr_rwr_seq");
                if (!m_incr_rwr_seq.randomize())
                    `uvm_fatal("RWR", "Sequence randomization failed")

                m_incr_rwr_seq.start(p_sequencer.master_sequencer);
            end

            "rmw": begin
                m_rmw_seq =
                    read_modify_write_seq::type_id::create("m_rmw_seq");
                if (!m_rmw_seq.randomize())
                    `uvm_fatal("RMW", "Sequence randomization failed")

                m_rmw_seq.start(p_sequencer.master_sequencer);
            end

            default: begin
                `uvm_fatal("SEQMODE",
                    $sformatf("Unknown SEQ=%s (use write/read/rwr/rmw)", seq_mode))
            end

        endcase

    endtask

endclass
























//     virtual task body();
//         m_incr_read_seq = incr_read_byte_seq::type_id::create
//                             ("m_incr_read_seq");
//         if (!m_incr_read_seq.randomize()) 
//         `uvm_fatal("READ", "Sequence randomization failed")
        
//         m_incr_write_seq = incr_write_byte_seq::type_id::create
//                             ("m_incr_write_seq");
//         if (!m_incr_write_seq.randomize()) 
//         `uvm_fatal("WRITE", "Sequence randomization failed")
    
//         m_incr_rwr_seq = incr_read_write_read_seq::type_id::create
//                             ("m_incr_rwr_seq");
    
//         m_rmw_seq = read_modify_write_seq::type_id::create
//                             ("m_rmw_seq");
    
//         s_slave_seq = lk_slave_sequence::type_id::create
//                             ("s_slave_seq");
//         fork
//             s_slave_seq.start(p_sequencer.slave_sequencer);
//         join_none
    
//         m_incr_read_seq.start(p_sequencer.master_sequencer);  // ★ 마스터 순차 실행
//         m_incr_write_seq.start(p_sequencer.master_sequencer);
//         m_incr_rwr_seq.start(p_sequencer.master_sequencer);
//         m_rmw_seq.start(p_sequencer.master_sequencer);
//     endtask
// endclass




