class test;
    virtual din_interface.tb_if  din_if;
    virtual dout_interface.tb_if   dout_if;

    environment  env;

    function new(virtual din_interface.tb_if din_if, virtual dout_interface.tb_if dout_if);
        env = new(din_if, dout_if);
        this.env.din_if = din_if;
        this.env.dout_if = dout_if;
    endfunction

    task run();
        $display("[%t][TEST] start test...", $time);
        env.run();
    endtask

endclass
