class generator;

    mailbox #(transaction)          wr_mbox;        // set item to writer
    event                           wr_done;        // write item from writer is done

    mailbox #(transaction)          scb_mbox;       // set item to scoreboard
    `ifdef VCS
    mailbox #(transaction)          cov_mbox;       // set item to scoreboard
    `endif

    transaction                     item;           // declare item

    int                             num;            // how many times repeat transaction generate
    int                             wr_num;         // how many times repeat transaction generate

    logic [3:0] fifo_op_list     [0:3] = {4'b0001, 4'b0010, 4'b0100, 4'b1000};

    task run();
        if ($value$plusargs("num=%d", num)) begin
            wr_num = num;
        end else begin
            wr_num = 16;
        end

        for (int i = 0; i < wr_num; i++) begin

            item = new();
            `ifdef VCS
            if (!item.randomize() with {b_data[3:0] == 4'b0000;}) $display("[GEN] ERROR, randomization failed");
            `else
            item.op = fifo_op_list[num % 4];
            item.flag = 4'b0;
            item.a_data = $random;
            item.b_data = $random;
            item.result = 8'b0;
            `endif

            item.print("GEN");
            wr_mbox.put(item);
            scb_mbox.put(item);
            `ifdef VCS
            cov_mbox.put(item);
            `endif
            $display("[%t][GEN]put item to mbox done..", $time);
            wait(wr_done.triggered);
        end
    endtask

endclass
