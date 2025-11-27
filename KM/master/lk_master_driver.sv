// ubus_master_driver.sv

class lk_master_driver extends uvm_driver #(lk_transfer);

  `uvm_component_utils(lk_master_driver)

  virtual lk_if vif;

  // --- Constructor ---
  function new(string name = "lk_master_driver", uvm_component parent = null);
    super.new(name, parent);
  endfunction

  // --- Build Phase ---
  function void build_phase(uvm_phase phase);
    super.build_phase(phase);
    // config_db에서 virtual interface 핸들을 가져옴
    if (!uvm_config_db#(virtual lk_if)::get(this, "", "vif", vif))
      `uvm_fatal("NOVIF", "Virtual interface must be set for this driver instance")
  endfunction


// --- Run Phase ---
  // 시퀀서에서 아이템을 받아 drive_transfer 태스크 호출
  virtual task run_phase(uvm_phase phase);
    lk_transfer tr;
    forever begin
      seq_item_port.get_next_item(tr);
      drive_transfer(tr);
      seq_item_port.item_done();
    end
  endtask

  // --- drive_transfer Task (From Image) ---
  // 실제 인터페이스를 구동하는 로직
  task drive_transfer(lk_transfer tr);
    @(posedge vif.lk_clock);
    vif.lk_addr  <= tr.addr;
    vif.lk_write <= tr.write;
    vif.lk_read  <= tr.read;
    vif.lk_size  <= (tr.size == 1) ? 2'b00 :
                      (tr.size == 2) ? 2'b01 :
                      (tr.size == 4) ? 2'b10 : 2'b11; // 8 bytes

    if (tr.write) begin
      for (int i = 0; i < tr.size; i++) begin
        vif.lk_data <= tr.data[i];
        @(posedge vif.lk_clock);
      end
    end else if (tr.read) begin
      for (int i = 0; i < tr.size; i++) begin
        @(posedge vif.lk_clock);
        tr.data[i] = vif.lk_data;
      end
    end
    
    // 예제에는 없지만, 일반적으로 응답(response) 처리 로직이 필요할 수 있습니다.
    // (예: tr.error 설정)
    
  endtask

endclass