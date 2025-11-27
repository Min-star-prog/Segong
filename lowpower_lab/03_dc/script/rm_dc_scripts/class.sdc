create_clock -name clk -period 10 [get_ports clk]
set_clock_uncertainty 0.5 [get_clocks clk]
set_input_delay 5 -clock clk [get_ports {a_in b_in carry_in CG reset_b}]
set_output_delay 5 -clock clk [get_ports {sum_out carry_out}]
set_case_analysis 1 [get_ports reset_b]

