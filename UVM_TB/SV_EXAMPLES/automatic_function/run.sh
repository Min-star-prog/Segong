#!/usr/bin/bash

rm -rf csrc simv*

vcs -full64 -sverilog -l comp.log -debug_access tryfact.sv

./simv -l sim.log
