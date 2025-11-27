`timescale 1ns/1ps

interface dout_interface(input logic clk);

    logic [31:0]      dout;               // dout, data read
    logic             dout_read;          // dout_read, read request signal
    logic             dout_ready;         // dout_ready, ready to read signal

    clocking cb @(posedge clk);
        default input #1ns output #1ns;
        input  dout;
        output dout_read;
        input  dout_ready;
    endclocking

    modport dut_if(input clk, dout_read, output dout, dout_ready);
    modport tb_if(clocking cb);

endinterface
