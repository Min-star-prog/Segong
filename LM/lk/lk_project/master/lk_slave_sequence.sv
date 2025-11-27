class lk_slave_sequence extends uvm_sequence#(lk_transfer);
//UVM Factory
    `uvm_object_utils(lk_slave_sequence)
//Type-Safe p_sequencerDeclaration
    `uvm_declare_p_sequencer(lk_slave_sequencer)
//Variable Declaration
    int unsigned m_mem[int unsigned];
//Create environment
    lk_transfer req;
    lk_transfer rsp;
//Constructor
    function new(string name = "lk_slave_sequence");
        super.new(name);
        req = lk_transfer::type_id::create("req");
        rsp = lk_transfer::type_id::create("rsp");
    endfunction
//Simulation Execution
    virtual task body();
        lk_transfer req, rsp;
        forever begin
            p_sequencer.request_fifo.get(req);
            rsp = lk_transfer::type_id::create("rsp");
            rsp.addr  = req.addr;
            rsp.size  = req.size;
            rsp.read  = req.read;
            rsp.write = req.write;
            rsp.data  = new[req.size];
            rsp.error = 0;
            rsp.wait_state = new[req.size];
                for (int i = 0; i< req.size; i++) begin
                    rsp.wait_state[i] = 1; 
                    if (req.write) begin
                        m_mem[req.addr+ i] = req.data[i];
                        rsp.data[i]        = req.data[i];
                    end
                    if (req.read) begin
                        if (!m_mem.exists(req.addr+ i))
                            m_mem[req.addr+ i] = $urandom_range(8'h10, 8'hFF);
                        rsp.data[i] = m_mem[req.addr+ i];
                    end
                end
                
                `uvm_info("SLV_SEQ",
                    $sformatf("RESP %s: addr=0x%0h size=%0d data=%p",
                                (rsp.write ? "WRITE" : "READ"), rsp.addr, rsp.size, rsp.data),
                    UVM_LOW)

            start_item(rsp);
            finish_item(rsp);
            get_response(rsp);
        end
    endtask
endclass
