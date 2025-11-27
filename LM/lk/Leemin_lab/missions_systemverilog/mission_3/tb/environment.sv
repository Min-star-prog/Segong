class environment;

	generator gen;

	task run();
		$display("[ENV] run() is started...");
		gen.run();
	endtask

	driver drv;
	monitor mon;

	function new(virtual apb_interface apb_if);

		gen = new();
		drv = new(apb_if);
		mon = new(apb_if);


	endfunction






endclass



