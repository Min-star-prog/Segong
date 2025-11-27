// ubus_master_driver.sv

class lk_master_driver extends uvm_driver #(lk_master_transfer);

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
  virtual task run_phase(uvm_phase phase);
    lk_master_transfer tr;
    forever begin

      // Sequencer로부터 transaction을 받아옴 (받을 때까지 여기서 대기)
      seq_item_port.get_next_item(tr);

      `uvm_info("DRIVER", $sformatf("Driving transaction: %s", tr.sprint()), UVM_MEDIUM)

      // Transaction 정보를 바탕으로 실제 신호를 구동 
      // task master_drive_transfer(lk_master_transfer tr);
//      vif.lk_addr  <= tr.addr;
      vif.lk_size  <= tr.size;
      vif.lk_read  <= tr.read;
      vif.lk_write <= tr.write;
    //  vif.lk_data  <= tr.data[0];
      // ... Write data 구동 로직 등 추가 가능 ...

      // 클럭 사이클에 맞춰 대기
//      @(posedge vif.lk_clock);
  

    for (int i = 0; i < tr.data.size(); i++) begin
      vif.lk_addr <= tr.addr + i;    // 주소 증가
      vif.lk_data <= tr.data[i];     // 데이터 전송
      @(posedge vif.lk_clock);       // 클럭에 맞춰 한 바이트 전송
    end

    // 전송 종료
    vif.lk_read  <= 0;
    vif.lk_write <= 0;


      // Transaction 처리가 완료되었음을 Sequencer에 알림
      seq_item_port.item_done();
    end
  endtask

endclass