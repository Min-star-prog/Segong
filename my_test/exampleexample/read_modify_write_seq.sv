class read_modify_write_seq extends lk_base_sequence;

  `uvm_object_utils(read_modify_write_seq)

  // Constructor
  function new(string name = "read_modify_write_seq");
    super.new(name);
  endfunction

  // Create environment
  lk_master_read_word_seq  read_byte_seq0;
  lk_master_write_word_seq write_byte_seq0;

  // Variable Declaration
  rand bit [15:0] addr_check;  
  bit [7:0]       m_data0_check[];  
  // Simulation Execution
  virtual task body();

read_byte_seq0  = lk_master_read_word_seq::type_id::create("read_byte_seq0");
        write_byte_seq0 = lk_master_write_word_seq::type_id::create("write_byte_seq0");

    `uvm_info(get_type_name(),
            $sformatf("%s starting: R-M-W test at 0x%0h", 
                    get_sequence_path(), addr_check), UVM_MEDIUM);
    

// READ A RANDOM LOCATION
    `uvm_do_with(read_byte_seq0, { read_byte_seq0.transmit_del == 0; read_byte_seq0.start_addr == addr_check;})
    addr_check = read_byte_seq0.rsp.addr;



    `uvm_info(get_type_name(),
            $sformatf("R-M-W initial READ at 0x%0h", 
                addr_check ), UVM_LOW);



    foreach (read_byte_seq0.rsp.data[i])
      m_data0_check[i] = read_byte_seq0.rsp.data[i] + 1;


// // WRITE MODIFIED READ DATA
    `uvm_do_with(write_byte_seq0, {
        write_byte_seq0.start_addr == addr_check;
        // `m_data0_check`의 값을 사용하여 rand 변수를 제약
        (m_data0_check.size() > 0) -> (write_byte_seq0.data0 == m_data0_check[0]);
        (m_data0_check.size() > 1) -> (write_byte_seq0.data1 == m_data0_check[1]);
        (m_data0_check.size() > 2) -> (write_byte_seq0.data2 == m_data0_check[2]);
        (m_data0_check.size() > 3) -> (write_byte_seq0.data3 == m_data0_check[3]);
        (m_data0_check.size() > 4) -> (write_byte_seq0.data4 == m_data0_check[4]);
        (m_data0_check.size() > 5) -> (write_byte_seq0.data5 == m_data0_check[5]);
        (m_data0_check.size() > 6) -> (write_byte_seq0.data6 == m_data0_check[6]);
        (m_data0_check.size() > 7) -> (write_byte_seq0.data7 == m_data0_check[7]);
    })

    // --- 4. READ AGAIN WITH SAME SIZE ---
    `uvm_do_with(read_byte_seq0, {
      read_byte_seq0.start_addr == addr_check; // 동일한 size로 재검증  
    })

    // --- 5. VERIFY DATA MATCH ---
    foreach (m_data0_check[i]) begin
      if (m_data0_check[i] != read_byte_seq0.rsp.data[i]) begin
        `uvm_error(get_type_name(),
          $sformatf("%s R-M-W mismatch!\n\tADDR: %h, IDX: %0d, EXP: %h, ACT: %h",
                    get_sequence_path(), addr_check, i,
                    m_data0_check[i], read_byte_seq0.rsp.data[i]))
      end
    end

    `uvm_info(get_type_name(),
      $sformatf("R-M-W test PASSED at 0x%0h", addr_check),
      UVM_LOW);
  endtask
endclass
