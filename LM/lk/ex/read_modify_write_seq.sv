class read_modify_write_seq extends lk_base_sequence;
//UVM Factory
    `uvm_object_utils(read_modify_write_seq)
//Constructor
    function new(string name = "read_modify_write_seq");
        super.new(name);
    endfunction
//Create environment
    lk_master_read_word_seq     read_seq;
    lk_master_write_word_seq    write_seq;
//Variable Declaration
    rand bit [15:0] addr_check;
    bit [7:0]       m_data0_check;
    //lk_transfer rsp;

//Simulation Execution
    virtual task body();
        `uvm_info(get_type_name(),
            $sformatf("%s starting...",
            get_sequence_path()), UVM_MEDIUM);

        //1) 랜덤 주소 READ
        `uvm_do(read_seq)  // start_addr 가 랜덤으로 정해짐
        addr_check    = read_seq.rsp.addr;
        m_data0_check = read_seq.rsp.data[0] + 1;   // ★ data[0]에 +1

        // 2) 수정한 값으로 WRITE
        `uvm_do_with(write_seq, {
        write_seq.start_addr == addr_check;
        write_seq.data0      == m_data0_check;
        })

        // 3) 같은 주소를 다시 READ 해서 검증
        `uvm_do_with(read_seq, {
            read_seq.start_addr == addr_check;
        })
        if (read_seq.rsp.data[0] != m_data0_check) begin
            `uvm_error(get_type_name(),
                $sformatf("Read-Modify-Write mismatch: addr=0x%0h exp=0x%0h got=0x%0h",
                  addr_check, m_data0_check, read_seq.rsp.data[0]))
        end
        else begin
            `uvm_info(get_type_name(),
                $sformatf("RMW PASS: addr=0x%0h data=0x%0h",
                        addr_check, m_data0_check),
                UVM_LOW)
        end
    endtask : body

endclass

            






//            // READ A RANDOM LOCATION
//             `uvm_do_with(read_byte_seq0, 
//             {read_byte_seq0.transmit_del == 0; })
//             addr_check = read_byte_seq0.rsp.addr;
//             m_data0_check = read_byte_seq0.rsp.data[0] + 1;



//             // WRITE MODIFIED READ DATA
//             `uvm_do_with(write_byte_seq0,
//             { write_byte_seq0.start_addr == addr_check;
//             write_byte_seq0.data0 == m_data0_check; } )
          
//             // READ MODIFIED WRITE DATA
//             `uvm_do_with(read_byte_seq0,
//                 { read_byte_seq0.start_addr == addr_check; } )
//             assert(m_data0_check == read_byte_seq0.rsp.data[0]) else
//                 `uvm_error(get_type_name(),
//                     $sformatf("%s Read Modify Write Read error!\n\t\
//                     ADDR: %h, EXP: %h, ACT: %h", get_sequence_path(),  
//                     addr_check,m_data0_check,read_byte_seq0.rsp.data[0]));

        
//             assert(read_seq.rsp.data[0] == m_data0_check)
//             else `uvm_error(get_type_name(),
//             $sformatf("Read-Modify-Write mismatch: addr=0x%0h exp=0x%0h got=0x%0h",
//                   addr_check, m_data0_check, read_seq.rsp.data[0]))

//     endtask : body
// endclass


