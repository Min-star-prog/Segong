class lk_master_write_word_seq extends uvm_sequence#(lk_transfer);
//UVM Factory
    `uvm_object_utils(lk_master_write_word_seq)

    rand bit [15:0] start_addr;               
    rand bit [7:0]  data0, data1, data2, data3, data4, data5, data6, data7;

//Constructor
    function new(string name = "lk_master_write_word_seq");
        super.new(name);
    endfunction
//Simulation Execution
    virtual task body();
    lk_transfer req,rsp;

    `uvm_info("MSTR_SEQ",
        $sformatf("REQ  WRITE: addr=0x%0h data={0x%0h,0x%0h,0x%0h,0x%0h,0x%0h,0x%0h,0x%0h,0x%0h}",
                    start_addr, data0, data1, data2, data3, data4, data5, data6, data7),
        UVM_LOW)

    begin
    // --- 'uvm_do_with'를 아래와 같이 수동으로 변경 ---

    // 1. 객체 생성 (매크로는 자동으로 해주지만 수동은 직접 해야 함)
    req = lk_transfer::type_id::create("req");

    // 2. start_item
    start_item(req);

    // 3. randomize (with 제약)
    if (!req.randomize() with {
        req.addr  == start_addr;
        req.write == 1;
        req.read  == 0;
        req.data.size() == req.size;
          (req.size == 1) -> { req.data[0] == data0 };
          
          (req.size == 2) -> { req.data[0] == data0,
                               req.data[1] == data1 };
                               
          (req.size == 4) -> { req.data[0] == data0,
                               req.data[1] == data1,
                               req.data[2] == data2,
                               req.data[3] == data3 };
                               
          (req.size == 8) -> { req.data[0] == data0,
                               req.data[1] == data1,
                               req.data[2] == data2,
                               req.data[3] == data3,
                               req.data[4] == data4,
                               req.data[5] == data5,
                               req.data[6] == data6,
                               req.data[7] == data7 };
                               
        req.error == 0;
    }) `uvm_fatal("MSTR_SEQ", "Randomization failed")

    finish_item(req);

    get_response(rsp);

    end
        `uvm_info("MSTR_SEQ",
            $sformatf("SENT WRITE: addr=0x%0h size=%0d data=%p",
                        req.addr, req.size, req.data),
            UVM_LOW)

    endtask
endclass
