class scoreboard;

    transaction temp_tr;
    transaction scb_trx;
    int err_cnt = 0;
    transaction tr_array[$] = {};

    event gen_done, scb_done,cov_done;

    int wr_cnt;

    mailbox #(transaction) scb_mbox;

    task run();
        wr_cnt = 0;

    $display("[SCB] run() is started...");

    wait (gen_done.triggered);
    
    forever begin
        scb_trx = new();
        scb_mbox.get(scb_trx);
        
        scb_trx.print("SCB");

        if (scb_trx.is_write) begin
            tr_array.push_back(scb_trx);
            wr_cnt++;
            end
        else begin
            if (!scb_trx.pslverr) begin
                temp_tr = tr_array.pop_front();
                if (temp_tr.data == scb_trx.data)
                    $display("...", scb_trx.addr, scb_trx.data);
        
                else begin
                $display("...");
                err_cnt++;
                end
            end
        end
        if ((tr_array.size() == 0) && (wr_cnt != 0) && (!scb_mbox.try_peek(scb_trx)))
        break;
        end
        
        check();

        -> scb_done;
    endtask


    function void check();
    if (err_cnt == 0)
        $display("[SCB] Simulation PASS");
    else
        $display("[SCB] Simulation FAIL, err_cnt : %d", err_cnt);
    endfunction


endclass
