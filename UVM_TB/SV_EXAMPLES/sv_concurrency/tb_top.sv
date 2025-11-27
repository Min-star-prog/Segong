`timescale 1ns/1ns


module tb_top;

    // fork_join1 prog();
    fork_join2 prog();
    // fork_join3 prog();

endmodule

program automatic fork_join1;
    initial begin
        int a = 0, b = 1;
        fork
            begin
                int e = 4;
                b = a + e;
            end
            begin
                int d = 3;
                a = b + d;
            end
        join
        $display("a = %0d", a);
        $display("b = %0d", b);
    end
endprogram

program automatic fork_join2;
    initial begin
        for (int i = 0; i < 16; i++)
            fork
                int k = i;
                send(k);
            join_none
        wait fork;
    end

    task send(int j);
        $display("Driving port %0d", j);
        #1ns;
    endtask
endprogram

program automatic fork_join3;
    initial begin
        for (int i = 0; i < 16; i++)
            send(i);
        wait fork;
    end

    task send(int j);
        fork
            $display("Driving port %0d", j);
            #1ns;
        join_none
    endtask
endprogram
