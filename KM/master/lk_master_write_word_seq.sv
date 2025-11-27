class lk_master_write_word_seq extends uvm_sequence #(lk_master_transfer);

// Factory Registration
  `uvm_object_utils(lk_master_sequence)

// --- Sequence Variables (Test에서 설정 가능) ---
  function new(string name = "lk_master_sequence");
    super.new(name);
  endfunction

  // 시나리오의 실제 내용
//  virtual task body();
//  lk_master_transfer tr;
//    repeat (10) begin
//    tr = lk_master_transfer::type_id::create("tr");
      
//      start_item(tr); // Driver가 받을 준비가 될 때까지 대기
      
 //     // randomize()가 실패하면 UVM 에러를 발생시키도록 assert 사용
 //     assert(tr.randomize()); 
      
//    finish_item(tr); // Driver가 트랜잭션 처리를 완료할 때까지 대기
//    end
//    //`uvm_do(tr)
//    `uvm_info("SEQ", $sformatf("Randomized tr. %s", tr.sprint()), UVM_LOW)
//  endtask


virtual task body();
    // 'uvm_do_with를 사용하면 트랜잭션(req) 생성, randomize, 전송을 한 번에 처리
    `uvm_do_with(req, {
      req.addr     == start_addr;
      req.size     == 4;
      req.write    == 1;
      req.read     == 0;
      req.data.size() == 4;
      req.data[0]  == data0;
      req.data[1]  == data1;
      req.data[2]  == data2;
      req.data[3]  == data3;
      req.error    == 0;
    })
    
    // Log message
    `uvm_info("MSTR_SEQ", $sformatf("WRITE : addr=0x%0h, size=%0d, data=%p",
                      req.addr, req.size, req.data), UVM_LOW)
  endtask

endclass