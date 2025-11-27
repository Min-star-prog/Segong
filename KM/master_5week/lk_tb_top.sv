//======================================================
// lk_tb_top.sv  ⭐TB Top
//======================================================
`timescale 1ns/1ps
`include "uvm_macros.svh"
import uvm_pkg::*;

//------------------------------------------------------
// [⭐ include 블록]
//------------------------------------------------------
`include "lk_if.sv"
`include "lk_transfer.sv"

// Master side
`include "lk_master_sequencer.sv"
`include "lk_master_driver.sv"
`include "lk_master_monitor.sv"
`include "lk_master_agent.sv"
`include "lk_master_write_word_seq.sv"
`include "lk_master_read_word_seq.sv"

// Slave side
`include "lk_slave_sequencer.sv"
`include "lk_slave_driver.sv"
`include "lk_slave_monitor.sv"
`include "lk_slave_agent.sv"
`include "lk_slave_sequence.sv"

// Scoreboard / Env
`include "lk_scoreboard.sv"

`include "lk_virtual_sequencer.sv"
`include "lk_env.sv"

`include "lk_base_sequence.sv"      
//`include "lk_virtual_sequencer.sv"  
`include "incr_read_byte_seq.sv" 
`include "incr_write_byte_seq.sv"  
`include "incr_read_write_read_seq.sv"
`include "read_modify_write_seq.sv"
`include "lk_virtual_sequence.sv"    
`include "lk_virtual_sequence_test.sv" 

// Tests
`include "lk_base_test.sv"
`include "lk_write_test.sv"
`include "lk_read_test.sv" 

//------------------------------------------------------
// [⭐ Top Module]
//------------------------------------------------------
module lk_tb_top;

  // [⭐] Clock / Reset
  bit lk_clock;
  bit lk_reset;

  // [⭐] Interface 인스턴스 (clk, rst 연결)
  lk_if vif(lk_clock, lk_reset);

  // [⭐] 인터페이스 초기화(X 방지)
  initial begin
    vif.lk_addr  = '0;  vif.lk_size  = '0;
    vif.lk_read  = 0;   vif.lk_write = 0;  vif.lk_bip = 0;
    vif.lk_data  = '0;  vif.lk_wait  = 1;  // 슬레이브 준비전엔 1
    vif.lk_error = 0;
  end

  // [⭐] Reset/Clock 생성
  initial begin
    lk_clock = 0;
    lk_reset = 1;
    repeat (2) @(posedge lk_clock); // 4사이클 정도 리셋 유지
    #1 lk_reset = 0;
  end
  always #5 lk_clock = ~lk_clock;  // 100MHz

  // [⭐] FSDB 덤프 (Verdi 파형)

  initial begin
    $fsdbDumpfile("test.fsdb");
    $fsdbDumpvars(0, lk_tb_top); // <-- UVM transaction 기록 활성화
    // $fsdbDumpvars(0, lk_tb_top, "+uvm_set_record=all"); // <-- UVM transaction 기록 활성화
  end
  // [⭐] UVM config_db로 virtual interface 주입
  initial begin
    uvm_config_db#(virtual lk_if)::set(null, "*", "vif", vif);
  end

  // [⭐] UVM 테스트 시작
  //  - 이름 비워두면 +UVM_TESTNAME=... 로 선택 (run.sh에서 TEST=... 설정)
  initial begin
    run_test();
  end

endmodule



