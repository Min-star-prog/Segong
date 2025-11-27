class lk_master_write_word_seq extends uvm_sequence#(lk_transfer);
//UVM Factory
    `uvm_object_utils(lk_master_write_word_seq)

    rand bit [15:0] start_addr;               
    rand bit [7:0]  data0, data1, data2, data3, data4, data5, data6, data7;

    rand int unsigned burst_size;
    constraint c_burst_size { burst_size inside {1,2,4,8}; }

//Constructor
    function new(string name = "lk_master_write_word_seq");
        super.new(name);
    endfunction
//Simulation Execution
    virtual task body();
    lk_transfer req,rsp;

        req = lk_transfer::type_id::create("req");

        req.size = burst_size;
        req.data = new[req.size];

        if (req.size > 0) req.data[0] = data0;
        if (req.size > 1) req.data[1] = data1;
        if (req.size > 2) req.data[2] = data2;
        if (req.size > 3) req.data[3] = data3;
        if (req.size > 4) req.data[4] = data4;
        if (req.size > 5) req.data[5] = data5;
        if (req.size > 6) req.data[6] = data6;
        if (req.size > 7) req.data[7] = data7;

        req.write = 1;
        req.read = 0;
        req.addr = start_addr;
        req.error = 0;

    start_item(req);
    finish_item(req);

        `uvm_info("MSTR_SEQ",
            $sformatf("SENT WRITE: addr=0x%0h size=%0d data=%p",
                        req.addr, req.size, req.data),
            UVM_LOW)
    endtask
endclass
