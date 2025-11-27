`timescale 1ns/1ns

import uvm_pkg::*;

//----- packet class -----
class packet extends uvm_sequence_item;
    logic [3:0] sa, da;
endclass: packet

//----- driver class  -----
class driver extends uvm_driver #(packet);
    `uvm_component_utils(driver)
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction: new

    virtual task run_phase(uvm_phase phase);
        forever begin
            seq_item_port.get_next_item(req);
            `uvm_info("DRV_RUN", req.sprint(), UVM_MEDIUM);
            seq_item_port.item_done();
        end
    endtask: run_phase
endclass: driver

//----- input_agent class -----
class input_agent extends uvm_agent;
    `uvm_component_utils(input_agent)
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction: new

    typedef uvm_sequencer #(packet) packet_sequencer;
    packet_sequencer sqr; driver drv;

    virtual function void build_phase(uvm_phase phase);
        sqr = packet_sequencer::type_id::create("sqr", this);
        drv = driver::type_id::create("drv", this);
    endfunction: build_phase

    virtual function void connect_phase(uvm_phase phase);
        drv.seq_item_port.connect(sqr.seq_item_export);
    endfunction: connect_phase
endclass: input_agent

//----- router_env class -----
class router_env extends uvm_env;
    `uvm_component_utils(router_env)
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction: new

    input_agent i_agt;
    
    virtual function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        i_agt = input_agent::type_id::create("i_agt", this);
    endfunction: build_phase
endclass: router_env

//----- test base class -----
class test_base extends uvm_test;
    `uvm_component_utils(test_base)
    function new(string name, uvm_component parent);
        super.new(name, parent);
    endfunction: new

    router_env env;

    virtual function void build_phase(uvm_phase phase);
        super.build_phase(phase);
        env = router_env::type_id::create("env", this);
    endfunction: build_phase

    virtual function void start_of_simulation_phase(uvm_phase phase);
        uvm_root::get().print_topology();
    endfunction: start_of_simulation_phase
endclass: test_base

//----- Top TB module -----
module tb_top;

    initial begin
        run_test();
    end

    initial begin
        $fsdbDumpvars();
    end

endmodule
