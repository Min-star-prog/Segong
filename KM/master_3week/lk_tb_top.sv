`include "lk_if.sv"
module lk_tb_top;

  // Import UVM Package
  import uvm_pkg::*;
  
    bit lk_clock;
    bit lk_reset;

  // Interface 인스턴스화
  lk_if vif(lk_clock, lk_reset);

  // Include class files
  // 실제 시뮬레이션 환경에서는 컴파일 순서에 맞게 파일을 컴파일하지만,
  // 여기서는 이해를 돕기 위해 include를 사용합니다.
  `include "lk_master_transfer.sv"
  `include "lk_master_sequence.sv"
  `include "lk_master_driver.sv"
  `include "lk_master_monitor.sv"
  `include "lk_master_sequencer.sv"
  `include "lk_master_agent.sv"
  `include "lk_master_env.sv"
  `include "lk_master_test.sv"

// Clock 생성
initial lk_clock = 0;
always #5 lk_clock = ~lk_clock;


  // Simulation Start Block
  initial begin
  //FSDB File Dump
  $fsdbDumpfile("test.fsdb");
  $fsdbDumpvars(0,lk_tb_top); 
  //Config DB
  uvm_config_db#(virtual lk_if)::set(null, "*", "vif", vif);
  run_test("lk_master_test");
  end

endmodule