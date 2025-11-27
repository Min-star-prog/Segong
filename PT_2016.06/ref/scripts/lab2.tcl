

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

# save the session and quit
save_session -replace ../lab2_apply/orca_savesession

quit
 


