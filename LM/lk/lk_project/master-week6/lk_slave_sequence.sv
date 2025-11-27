class lk_slave_sequence extends uvm_sequence #(lk_transfer);

    `uvm_object_utils(lk_slave_sequence)
    `uvm_declare_p_sequencer(lk_slave_sequencer)

    static int unsigned m_mem[int unsigned]; 

    function new(string name="lk_slave_sequence");
        super.new(name);
        set_response_queue_depth(-1);
    endfunction

    virtual task body();
        lk_transfer req, rsp;
        forever begin
            p_sequencer.request_fifo.get(req);

            rsp = lk_transfer::type_id::create("rsp");
            rsp.addr = req.addr;
            rsp.size = req.size;
            rsp.read = req.read;
            rsp.write = req.write;
            rsp.data = new[req.size];
            rsp.error = 0;
            rsp.wait_state = new[req.size];

            // 3. 동작 분기
            for (int i = 0; i < req.size; i++) begin
                rsp.wait_state[i] = 1;
                
                if (req.write) begin
                    // ★ WRITE: Master에서 온 데이터를 메모리에 저장
                    m_mem[req.addr + i] = req.data[i];
                    rsp.data[i] = req.data[i];  // ★ rsp.data도 설정!
                end
                
                if (req.read) begin
                    // ★ READ: 메모리에서 데이터 읽기
                    if (!m_mem.exists(req.addr + i)) begin
                        m_mem[req.addr + i] = $urandom_range(8'h10, 8'hFF);
                    end
                    rsp.data[i] = m_mem[req.addr + i];
                end
            end
            
            // 트랜잭션 완료 후 로그 출력
            if (req.write) begin
                `uvm_info("SLV_SEQ", $sformatf("MEMORY_WRITE: Addr=0x%0h, Size=%0d | Data=%p", 
                        req.addr, req.size, rsp.data), UVM_LOW)
            end else if (req.read) begin
                `uvm_info("SLV_SEQ", $sformatf("MEMORY_READ: Addr=0x%0h, Size=%0d | Data=%p", 
                        req.addr, req.size, rsp.data), UVM_LOW)
            end
            
            // 4. 응답 반환
            start_item(rsp);
            finish_item(rsp);
        end
    endtask
endclass


// class lk_slave_sequence extends uvm_sequence #(lk_transfer);

//     `uvm_object_utils(lk_slave_sequence)
//     `uvm_declare_p_sequencer(lk_slave_sequencer)

//     static int unsigned m_mem[int unsigned]; 

//     function new(string name="lk_slave_sequence");
//         super.new(name);
//         use_response_handler(1);  // ★ 추가
//     endfunction

//     // ★ 응답 큐 대신 이 핸들러로 응답이 온다
//     virtual function void response_handler(uvm_sequence_item response);
//         lk_transfer rsp;
//         if (!$cast(rsp, response)) begin
//             `uvm_warning("SLV_SEQ_RSP", "cast to lk_transfer failed")
//             return;
//         end
//         `uvm_info("SLV_SEQ_RSP",
//                   $sformatf("got rsp: addr=0x%0h size=%0d", rsp.addr, rsp.size),
//                   UVM_LOW);
//     endfunction

//     virtual task body();
//         lk_transfer req, rsp;
//         forever begin
//             p_sequencer.request_fifo.get(req);

//             rsp = lk_transfer::type_id::create("rsp");
//             rsp.addr = req.addr;
//             rsp.size = req.size;
//             rsp.read = req.read;
//             rsp.write = req.write;
//             rsp.data = new[req.size];
//             rsp.error = 0;
//             rsp.wait_state = new[req.size];

//             for (int i = 0; i < req.size; i++) begin
//                 rsp.wait_state[i] = 1;
                
//                 if (req.write) begin
//                     m_mem[req.addr + i] = req.data[i];
//                     rsp.data[i] = req.data[i];
//                 end
                
//                 if (req.read) begin
//                     if (!m_mem.exists(req.addr + i)) begin
//                         m_mem[req.addr + i] = $urandom_range(8'h10, 8'hFF);
//                     end
//                     rsp.data[i] = m_mem[req.addr + i];
//                 end
//             end
            
//             if (req.write) begin
//                 `uvm_info("SLV_SEQ", $sformatf("MEMORY_WRITE: Addr=0x%0h, Size=%0d | Data=%p", 
//                         req.addr, req.size, rsp.data), UVM_LOW)
//             end else if (req.read) begin
//                 `uvm_info("SLV_SEQ", $sformatf("MEMORY_READ: Addr=0x%0h, Size=%0d | Data=%p", 
//                         req.addr, req.size, rsp.data), UVM_LOW)
//             end
            
//             start_item(rsp);
//             finish_item(rsp);
//         end
//     endtask
// endclass


