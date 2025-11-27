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
                    start_addr, data0, data1, data2, data3, data4, data5, data6, data7),
        UVM_LOW)

    `uvm_do_with(req, {
        req.addr  == start_addr;
//        req.size  == 4;
        req.write == 1;
        req.read  == 0;
        req.data.size() == 4;
        req.data[0] == data0;
        req.data[1] == data1;
        req.data[2] == data2;
        req.data[3] == data3;
        req.error == 0;})

        `uvm_info("MSTR_SEQ",
            $sformatf("SENT WRITE: addr=0x%0h size=%0d data=%p",
                        req.addr, req.size, req.data),
            UVM_LOW)

    endtask
endclass