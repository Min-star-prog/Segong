class reader;
    virtual dout_interface.tb_if    vif;

    mailbox #(transaction)          rd_mbox;            // send item to scoreboard
    event                           rd_done;            // read item check from reader is done

    semaphore                       local_sm;

    transaction                     item;

    integer signed                  set_delay;          // how many delays set in write or read
    int                             num, repeat_val;    // how many times repeat read
    int                             j;                  // integer for repeat_val

    `ifdef VCS
    parameter                       input_delay = 0;
    `else
    parameter                       input_delay = 1;
    `endif

    task run();

        if ($value$plusargs("num=%d", num)) begin
            repeat_val = num;
        end else begin
            repeat_val = 16;
        end

        $display("[%t][READER] run() starting...", $time);
        local_sm = new(1);

        repeat (12) @(vif.cb); // wait for sig_en
        @(vif.cb);

        for (j = 0; j < repeat_val; j++) begin
            local_sm.get(1);
            read_item();
            rd_mbox.put(item);
            item.print("READER");

            wait (rd_done.triggered); #10;

            // set delay
            if ($value$plusargs("set_delay=%d", set_delay)) begin
                if (set_delay < 0) begin
                    repeat (-set_delay) @(vif.cb);
                end
            end      
            local_sm.put(1) ;    
        end

    endtask

    task read_item();
        @(vif.cb);
        #(input_delay) vif.cb.dout_read <= 1;
        wait (vif.cb.dout_ready == 1'b1);
        put_read_item(vif.cb.dout);

        @(vif.cb);
        #(input_delay) vif.cb.dout_read <= 0;

        @(vif.cb);

    endtask

    task put_read_item(input logic [31:0] data);
        item = new();
        item.op     = data[31:28];
        item.flag   = data[27:24];
        item.a_data = data[23:16];
        item.b_data = data[15:8];
        item.result = data[7:0];
    endtask

endclass
