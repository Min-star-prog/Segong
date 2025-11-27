# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# PrimeTime STA run script for ORCA
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -

########################
# Setup

start_profile

set search_path {. ../ref/libs ../ref/scripts ../ref/design_data}

lappend link_path sc_max.db io_max.db mem_max.db special.db


source ./scripts/orca_pt_variables.tcl

########################
# READ and LINK

read_verilog orca_routed.v.gz
link_design ORCA

read_parasitics ORCA.SPEF.gz
report_annotated_parasitics


########################
# Apply constraints and check

source orca_pt_constraints.tcl
check_timing 

set timing_remove_clock_reconvergence_pessimism true
update_timing

########################
# Generate initial reports
report_analysis_coverage
report_constraint -all

########################
# Save the session

file delete -force orca_savesession
save_session ./orca_savesession








########################
# Print errors and warnings
print_message_info

quit
