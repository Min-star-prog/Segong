class environment;

    virtual din_interface.tb_if din_if;
    virtual dout_interface.tb_if dout_if;

    generator                   tr_gen;         // instance generator
    writer                      wr;             // instance writer
    reader                      rd;             // instance reader
    scoreboard                  scb;            // instance scoreboard
    `ifdef VCS
    fcoverage                   fcov;           // instance fcoverage
    `endif

    mailbox #(transaction)      wr_mbox;        // send item from tr_gen to writer
    mailbox #(transaction)      rd_mbox;        // send item from reader to scoreboard
    mailbox #(transaction)      scb_mbox;       // send item from tr_gen to scoreboard
    `ifdef VCS                                  // for coverage test
    mailbox #(transaction)      cov_mbox;
    `endif

    event                       wr_done;        // write sequence from writer is done
    event                       rd_done;        // read sequence from reader is done
    event                       all_done;       // all items are checked

    function new(virtual din_interface.tb_if din_if, virtual dout_interface.tb_if dout_if);

        wr_mbox     = new();
        scb_mbox    = new();
        rd_mbox     = new();

        wr = new();
        rd = new();
        scb = new();
        tr_gen = new();

        this.wr.vif = din_if;
        this.rd.vif = dout_if;

        tr_gen.wr_mbox = wr_mbox;           // connect wr_mbox between tr_gen and writer
        wr.wr_mbox = wr_mbox;               // connect wr_mbox between tr_gen and writer

        rd.rd_mbox = rd_mbox;               // connect rd_mbox between reader and scoreboard
        scb.rd_mbox = rd_mbox;              // connect rd_mbox between reader and scoreboard

        tr_gen.wr_done = wr_done;           // connect writer_done between tr_gen and writer
        wr.wr_done = wr_done;               // connect writer_done between tr_gen and writer

        tr_gen.scb_mbox = scb_mbox;         // connect scb_mbox between tr_gen and scoreboard
        scb.scb_mbox = scb_mbox;            // connect scb_mbox between tr_gen and scoreboard

        rd.rd_done = rd_done;               // connect reader_done between reader and scoreboard
        scb.rd_done = rd_done;              // connect reader_done between reader and scoreboard

        scb.all_done = all_done;            // connect scoreboard's all_done with environment's one

        `ifdef VCS                          // for coverage
        cov_mbox    = new();

        fcov = new();
        
        tr_gen.cov_mbox = cov_mbox;            // connect cov_mbox between scoreboard and fcoverage
        fcov.cov_mbox = cov_mbox;            // connect cov_mbox between scoreboard and fcoverage
        `endif

    endfunction

    task run();
        fork
            tr_gen.run();
            wr.run();
            rd.run();
            scb.run();
            `ifdef VCS
            fcov.run();
            `endif
        join

        wait(all_done.triggered);

        `ifdef VCS
        $display("[%t] Coverage - %0.2f%%\n", $time, $get_coverage());  // check coverage
        `endif

    endtask

endclass
