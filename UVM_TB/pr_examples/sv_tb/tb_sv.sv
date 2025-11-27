`timescale 1ns/1ps

module tb_sv;

    parameter clk_period = 10;      // clock period, every #(10/2), clock toggled
    parameter pre_reset = 5;        // pre_reset

    // ----------------------
    // Signals
    // ----------------------

    logic   clk, rst_n;

    // ----------------------
    // Instance
    // ----------------------
    
    din_interface din_if(.clk (clk));
    dout_interface dout_if(.clk (clk));

    test_prog prog( .rst_n (rst_n),
                    .din_if (din_if), .dout_if (dout_if));

    data_fifo u0(   .clk (clk), .rst_n (rst_n),
                    .din  (din_if.din), .din_write (din_if.din_write),
                    .din_ready (din_if.din_ready),
                    .dout (dout_if.dout), .dout_read (dout_if.dout_read),
                    .dout_ready (dout_if.dout_ready));

    // ----------------------
    // Reset Release & Run the test
    // ----------------------

    initial begin

        clk = 1;
        rst_n = 1;

        #(pre_reset) rst_n = 0;
        #(2*clk_period) rst_n = 1;

        #10000;

        $finish;
    end

    // ----------------------
    // Clock generation
    // ----------------------
    
    always #(clk_period/2) clk = ~clk;

    // ----------------------
    // Tracing waveform
    // ----------------------
    
        initial begin
        `ifdef VCS
            begin
                $display("[%t] start tracing sv_sim.fsdb...", $time);
                $fsdbDumpfile("sv_sim.fsdb");
                $fsdbDumpvars(0, tb_sv, "+all");
                $fsdbDumpvars(1, tb_sv.u0, "+mda");
                $fsdbDumpvars(1, tb_sv.din_if, "+all");
                $fsdbDumpvars(1, tb_sv.dout_if, "+all");
            end
        `else
            begin
                $display("[%t] start tracing sv_sim.vcd...", $time);
                $dumpfile("sv_sim.vcd");
                $dumpvars(0, tb_sv, "+all");
                $dumpvars(1, tb_sv.u0, "+mda");
                $dumpvars(1, tb_sv.din_if, "+all");
                $dumpvars(1, tb_sv.dout_if, "+all");
            end
        `endif
    end
    
endmodule
