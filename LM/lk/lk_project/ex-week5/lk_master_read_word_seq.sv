class lk_master_read_word_seq extends uvm_sequence#(lk_transfer);
//UVM Factory
    `uvm_object_utils(lk_master_read_word_seq)

    rand bit [15:0] start_addr;
    rand int unsigned req_size; 
    rand int unsigned transmit_del;
    lk_transfer rsp;
    constraint c_size { req_size inside {1, 2, 4, 8}; }
//Constructor
    function new(string name = "lk_master_read_word_seq");
        super.new(name);
    endfunction
//Simulation Execution
    virtual task body();
        lk_transfer req;
        req = lk_transfer::type_id::create("req");
            if (!req.randomize() with {
        req.addr  == start_addr;
        req.size  inside {1,2,4,8};
        req.write == 0;
        req.read  == 1;
    }) 
        req.data  = new[req.size]; 
        req.error = 0;

        `uvm_info("MSTR_SEQ",
            $sformatf("REQ  READ : addr=0x%0h size=%0d", req.addr, req.size),
            UVM_LOW)

        start_item(req);
        finish_item(req);
        get_response(rsp);

        `uvm_info("MSTR_SEQ",
            $sformatf("RESP READ : addr=0x%0h size=%0d data=%p",
                        rsp.addr, rsp.size, rsp.data),
            UVM_LOW)
            
    endtask
endclass
