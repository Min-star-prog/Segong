class lk_transfer extends uvm_sequence_item;

  // Key Fields (데이터 필드 정의)
  rand bit [15:0] addr;
  rand bit        read;
  rand bit 			  write;
//  rand bit [1:0]  size;
  rand int unsigned size;
  
  rand bit [7:0]  data[];
  rand int          wait_state[];
  rand bit          error;

  function new(string name = "lk_transfer");
      super.new(name);
  endfunction




// `read`와 `write`가 동시에 1이 되는 것을 방지하는 제약조건
  constraint c_read_write { !(read && write); }
  
  constraint c_data_size { data.size() ==  size;}
  constraint c_order { size inside {1,2,4,8}; }
//  constraint c_data_size { data.size() ==  1 << size;}
//  constraint c_order { solve size before data; }
//  constraint c_dist { size dist {0 :/ 25, 1 :/ 25, 2 :/ 25, 3 :/ 25}; }



  // Constructor (생성자)
  // UVM Macro Registration (UVM 매크로 등록)
  `uvm_object_utils_begin(lk_transfer)
    `uvm_field_int(addr, UVM_DEFAULT)
    `uvm_field_int(read, UVM_DEFAULT)
    `uvm_field_int(write, UVM_DEFAULT)
    `uvm_field_int(size, UVM_DEFAULT)
    `uvm_field_array_int(data, UVM_DEFAULT)
    `uvm_field_array_int(wait_state, UVM_DEFAULT)
    `uvm_field_int(error, UVM_DEFAULT)
  `uvm_object_utils_end

  function string convert2string();
    return $sformatf("addr=0x%0h size=%0d R=%0b W=%0b data=%p err=%0b",
                   addr, size, read, write, data, error);
  endfunction

endclass
