`timescale 1ns/1ps

interface din_interface(input logic clk);

    logic [31:0]      din;                // din, data to write
    logic             din_write;          // din_write, write request signal
    logic             din_ready;          // din_ready, ready to write signal

    clocking cb @(posedge clk);
        default input #1ns output #1ns;
        output din;
        output din_write;
        input  din_ready;
    endclocking

    modport dut_if(input clk, din, din_write, output din_ready);
    modport tb_if(clocking cb);

endinterface

