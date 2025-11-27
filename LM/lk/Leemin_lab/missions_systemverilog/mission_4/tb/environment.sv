class environment;

	event gen_done,scb_done;

	scoreboard scb;
	mailbox #(transaction) tr_mbox, rd_mbox, scb_mbox;

	generator gen;

	task run();
		$display("[ENV] run() is started...");
		fork
			gen.run();
            drv.run();
            mon.run();
            scb.run();
		join_any
		wait (scb_done.triggered);
		disable fork;
		$finish;
	endtask

	driver drv;
	monitor mon;

	function new(virtual apb_interface apb_if);

		scb = new();
		gen = new();
		drv = new(apb_if);
		mon = new(apb_if);

        tr_mbox = new();
        rd_mbox = new();
        scb_mbox = new();

        gen.tr_mbox = tr_mbox;
        drv.tr_mbox = tr_mbox;

        gen.rd_mbox = rd_mbox;
        drv.rd_mbox = rd_mbox;

        mon.scb_mbox = scb_mbox;
        scb.scb_mbox = scb_mbox;
		

        gen.gen_done = gen_done;
        scb.gen_done = gen_done;

        scb.scb_done = scb_done;


	endfunction






endclass



