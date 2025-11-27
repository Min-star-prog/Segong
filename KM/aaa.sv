`timescale 1ns/1ns

import uvm_pkg::*;

class lk_master_transfer extends uvm_sequence_item;
  // Key Fields (데이터 필드 정의)
  rand bit [15:0] addr;
  rand bit        read;
  rand bit            write;
  rand bit [1:0]  size;
//  rand int unsigned size;
  
  rand bit [7:0]  data[];
  rand int          wait_state[];
  rand bit          error;
// `read`와 `write`가 동시에 1이 되는 것을 방지하는 제약조건
  constraint c_read_write { !(read && write); }
  
  constraint c_data_size { data.size() == 1 << size; }
  
  // Constructor (생성자)
  function new(string name = "lk_master_transfer");
    super.new(name);
  endfunction
  // UVM Macro Registration (UVM 매크로 등록)
  `uvm_object_utils_begin(lk_master_transfer)
    `uvm_field_int(addr, UVM_DEFAULT)
    `uvm_field_int(read, UVM_DEFAULT)
    `uvm_field_int(write, UVM_DEFAULT)
    `uvm_field_int(size, UVM_DEFAULT)
    `uvm_field_array_int(data, UVM_DEFAULT)
    `uvm_field_array_int(wait_state, UVM_DEFAULT)
    `uvm_field_int(error, UVM_DEFAULT)
  `uvm_object_utils_end
endclass

module tb_top;

  lk_master_transfer my_tr;

  initial begin
    `uvm_info("INFO", "Started", UVM_MEDIUM)
    my_tr = new("my_tr");
    for (int i = 0; i < 20; i++) begin
      my_tr.randomize();
      my_tr.print();
    end
    `uvm_info("INFO", "Ended", UVM_MEDIUM)
  end
