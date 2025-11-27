

set link_create_black_boxes false

set link_path "core_slow.db io_slow.db CLKMUL_lib.db PLL_lib.db *"

read_verilog orca.v
link_design ORCA

read_sdf -quiet orca.sdf -analysis_type bc_wc

source orca_const_func.tcl

# Functional mode analysis
set_case_analysis 0 [get_ports "test_mode scan_en"]
set_case_analysis 0 [get_ports power_save]
set_case_analysis 1 [get_ports pm66en]
set_active_clocks [remove_from_collection [all_clocks] [get_clocks test*]]

# Setup problem for task 1
remove_case_analysis [get_ports test_mode]
set_input_delay 0 -clock SYS_CLK [get_ports test_mode]
set_active_clocks [all_clocks]

# Setup problem for task 2 
set_case_analysis 1 [get_ports power_save]

# save the session and quit
save_session -replace ../lab3_debug_constraints/orca_savesession

quit
 


