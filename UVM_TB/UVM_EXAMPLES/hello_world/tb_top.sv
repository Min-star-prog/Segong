`timescale 1ns/1ns

import uvm_pkg::*;

class hello_world extends uvm_test;
    `uvm_component_utils(hello_world)
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction: new

    virtual task run_phase(uvm_phase phase);
        phase.raise_objection(this);
        `uvm_info("TEST", "Hello World!!!", UVM_MEDIUM);
        phase.drop_objection(this);
    endtask: run_phase

endclass: hello_world

module tb_top;

    initial begin
        run_test();
    end

endmodule
