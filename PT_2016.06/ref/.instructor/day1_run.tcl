# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# PrimeTime STA run script for ORCA
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -

########################
# Setup

set search_path ". ./libs ./scripts ./design_data"

source -echo -verbose ./scripts/var_Day1.tcl

lappend link_path cb13fs120_tsmc_max.db cb13io320_tsmc_max.db cb13_tsmc_memory_max.db cb13special.db

########################
# READ and LINK

read_verilog orca_routed.v
link_design ORCA

read_sdf -quiet -analysis_type bc_wc orca_routed.sdf.gz

report_annotated_delay; report_annotated_check

########################
# Apply constraints and check

source -echo -verbose orca_pt_constraints.tcl

redirect -tee run_scripts/day1_check {
   check_timing
   report_analysis_coverage
   report_timing -group SYS_CLK -path short
   report_timing -group SYS_CLK -delay min -path short
   report_timing -to pad[0]
   report_timing -delay min -from pad[0]
   report_timing -group PCI_CLK
}

########################
# Save the session

save_session -replace ../Day1/orca_savesession

########################
# Print errors and warnings

redirect -tee -append run_scripts/day1_check {print_message_info}

rm_date_stamp run_scripts/day1_check

quit












