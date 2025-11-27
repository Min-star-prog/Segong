#!/usr/bin/bash

\rm -rf csrc simv*

vcs -full64 -sverilog -kdb -l comp.log tb_top.sv

./simv -l sim.log 
