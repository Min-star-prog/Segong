class lk_master_write_word_seq extends uvm_sequence#(lk_transfer);
//UVM Factory
    `uvm_object_utils(lk_master_write_word_seq)

    rand bit [15:0] start_addr;               
    rand bit [7:0]  data0, data1, data2, data3;

//Constructor
    function new(string name = "lk_master_write_word_seq");
        super.new(name);
    endfunction
//Simulation Execution
    virtual task body();
    lk_transfer req;

    `uvm_info("MSTR_SEQ",
        $sformatf("REQ  WRITE: addr=0x%0h size=4 data={0x%0h,0x%0h,0x%0h,0x%0h}",
                    start_addr, data0, data1, data2, data3),
        UVM_LOW)
    // repeat(10) begin
    // `uvm_do_with(req, {
    //     req.addr  == start_addr;
    //     req.size  == 4;
    //     req.write == 1;
    //     req.read  == 0;
    //     req.data.size() == 4;
    //     req.data[0] == data0;
    //     req.data[1] == data1;
    //     req.data[2] == data2;
    //     req.data[3] == data3;
    //     req.error == 0;})
    repeat(10) begin
    // --- 'uvm_do_with'를 아래와 같이 수동으로 변경 ---

    // 1. 객체 생성 (매크로는 자동으로 해주지만 수동은 직접 해야 함)
    req = lk_transfer::type_id::create("req");

    // 2. start_item
    start_item(req);

    // 3. randomize (with 제약)
    if (!req.randomize() with {
        req.addr  == start_addr;
        req.size  == 4;
        req.write == 1;
        req.read  == 0;
        req.data.size() == 4;
        req.data[0] == data0;
        req.data[1] == data1;
        req.data[2] == data2;
        req.data[3] == data3;
        req.error == 0;
    }) `uvm_fatal("MSTR_SEQ", "Randomization failed")

    // 4. finish_item (드라이버로 전송)
    finish_item(req);

    // 5. get_response (드라이버로부터 응답 받기)
    //    이것이 마스터 오버플로우를 해결합니다.
    //    (rsp 객체는 따로 쓰지 않아도, 큐에서 비워주기 위해 호출해야 함)
    get_response(rsp);


    end
        `uvm_info("MSTR_SEQ",
            $sformatf("SENT WRITE: addr=0x%0h size=%0d data=%p",
                        req.addr, req.size, req.data),
            UVM_LOW)

    endtask
endclass



