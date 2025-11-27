program test_prog(input rst_n, din_interface.tb_if din_if, dout_interface.tb_if dout_if);
    
    test t0;

    task init(); 
        begin
            din_if.cb.din_write <= 0;
            dout_if.cb.dout_read <= 0;
            wait (rst_n);
            repeat (12) @(din_if.cb);
        end
    endtask

    initial begin
        t0 = new(din_if, dout_if);
        t0.din_if = din_if;
        t0.dout_if = dout_if;

        init();
        t0.run();

        repeat (10) @(din_if.cb);

        $finish;
    end

endprogram
