class lk_master_read_word_seq extends uvm_sequence #(lk_transfer);

// Factory Registration
  `uvm_object_utils(lk_master_read_word_seq)

// --- Sequence Variables (Test에서 설정 가능) ---
  rand bit [31:0] start_addr;


// --- Constructor ---
  function new(string name = "lk_master_read_word_seq");
    super.new(name);
  endfunction

  // 시나리오의 실제 내용
//  virtual task body();
//  lk_transfer tr;
//    repeat (10) begin
//    tr = lk_transfer::type_id::create("tr");
      
//      start_item(tr); // Driver가 받을 준비가 될 때까지 대기
      
 //     // randomize()가 실패하면 UVM 에러를 발생시키도록 assert 사용
 //     assert(tr.randomize()); 
      
//    finish_item(tr); // Driver가 트랜잭션 처리를 완료할 때까지 대기
//    end
//    //`uvm_do(tr)
//    `uvm_info("SEQ", $sformatf("Randomized tr. %s", tr.sprint()), UVM_LOW)
//  endtask


// --- Body Task  ---
  virtual task body();
    lk_transfer req, rsp; // 요청(req)과 응답(rsp) 트랜잭션

    // 1. Request 객체 생성 및 설정
    req = lk_transfer::type_id::create("req");
    req.addr     = start_addr;
    req.size     = 4;
    req.write    = 0;
    req.read     = 1;
    req.data     = new[4]; // 읽기 버퍼 할당
    req.error    = 0;
    
    // 2. 시퀀스 아이템 전송 (start_item/finish_item 사용)
    start_item(req);
    finish_item(req);
    
    // 3. 드라이버로부터 응답(Response) 받기
    get_response(rsp); // 드라이버가 응답 데이터를 채워 rsp를 보내줘야 함

    // Log message
    `uvm_info("MSTR_SEQ", $sformatf("READ : addr=0x%0h, size=%0d, data=%p",
                      rsp.addr, rsp.size, rsp.data), UVM_LOW)
  endtask

endclass