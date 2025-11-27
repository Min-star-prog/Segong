#!/usr/bin/bash

\rm -rf csrc simv*

vcs -full64 -sverilog -lca -l comp.log tb_top.sv -top tb_top

./simv -l sim.log 
