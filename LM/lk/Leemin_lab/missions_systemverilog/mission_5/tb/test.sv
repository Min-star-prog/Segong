class test;
	virtual apb_interface apb_if;
	environment env;

	task run();
		env.run();
	endtask

	function new(virtual apb_interface apb_if);
		env = new(apb_if);
	endfunction

endclass
