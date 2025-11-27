class writer;
    virtual din_interface.tb_if     vif;

    mailbox #(transaction)          wr_mbox;                // get item from tr_gen
    event                           wr_done;                // write item from writer is done

    transaction                     item;
    
    integer signed                  set_delay;              // how many delays set in write or read
    int                             num, repeat_val;        // how many times repeat write and read
    int                             i;                      // integer for repeat_val

    `ifdef VCS
    parameter                       input_delay = 0;
    `else
    parameter                       input_delay = 1;
    `endif

    task run();
        $display("[%t][WRITER] run() starting...", $time);

        repeat (12) @(vif.cb); // wait for sig_en

        if ($value$plusargs("num=%d", num)) begin
            repeat_val = num;
        end else begin
            repeat_val = 16;
        end

        for (i = 0; i < repeat_val; i++) begin
            wr_mbox.get(item);
            $display("[%t][WRITER] Received item...", $time);
            item.print("WRITER");
            write_item();
            -> wr_done;

            // set delay
            if ($value$plusargs("set_delay=%d", set_delay)) begin
                if (set_delay > 0) begin
                    repeat (set_delay) @(vif.cb);
                end
            end
        end

    endtask

    task write_item();
        @(vif.cb);
        #(input_delay) put_write_item(item);
        vif.cb.din_write <= 1;
        wait (vif.cb.din_ready === 1'b1);
        @(vif.cb);

        #(input_delay) vif.cb.din_write <= 0;
        repeat (2) @(vif.cb);
    endtask

    task put_write_item(input transaction item);
        vif.cb.din <= {item.op, item.flag, item.a_data, item.b_data, item.result};
    endtask

endclass
