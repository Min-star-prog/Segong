class lk_master_sequence extends uvm_sequence #(lk_master_transfer);

  `uvm_object_utils(lk_master_sequence)

  function new(string name = "lk_master_sequence");
    super.new(name);
  endfunction

  // 시나리오의 실제 내용
  virtual task body();
  lk_master_transfer tr;
    repeat (10) begin
    tr = lk_master_transfer::type_id::create("tr");
      
      start_item(tr); // Driver가 받을 준비가 될 때까지 대기
      
      // randomize()가 실패하면 UVM 에러를 발생시키도록 assert 사용
      assert(tr.randomize()); 
      
      finish_item(tr); // Driver가 트랜잭션 처리를 완료할 때까지 대기
    end
    //`uvm_do(tr)
    `uvm_info("SEQ", $sformatf("Randomized tr. %s", tr.sprint()), UVM_LOW)
  endtask

endclass