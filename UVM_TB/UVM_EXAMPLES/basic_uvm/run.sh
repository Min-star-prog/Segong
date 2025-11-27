#!/usr/bin/bash

\rm -rf csrc simv* *.log

vcs -full64 -timescale=1ns/1ns -sverilog -ntb_opts uvm-ieee-2020-2.0 -l comp.log -kdb -debug_access+all ./tb_top.sv 

# ./simv -l sim.log +UVM_TESTNAME=test_base +UVM_VERDI_TRACE=HIER
