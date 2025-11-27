# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -
# PrimeTime STA run script for ORCA
# - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - - -

## keep it clean and focused on the lab tasks at hand
suppress_message {DES-023}


########################
# Setup

set search_path {. ../ref/libs ../ref/scripts ../ref/design_data}

lappend link_path sc_max.db io_max.db mem_max.db special.db

source ../ref/scripts/orca_pt_variables.tcl
set link_keep_unconnected_cells true


file delete ./logs/ORCA_EW.log
file delete ./logs/ORCA_sta.rpt

########################
# READ and LINK

read_verilog orca_routed.v.gz
link_design ORCA

read_parasitics  ORCA.SPEF.gz

redirect -tee -append ./logs/ORCA_EW.log {report_annotated_parasitics}

########################
# Apply constraints and check

source orca_pt_constraints.tcl

redirect -tee -append ./logs/ORCA_EW.log {check_timing} 

########################
# Generate initial reports

redirect -tee -append ./logs/ORCA_sta.rpt {report_analysis_coverage}

########################
# Save the session

file delete -force orca_savesession
save_session ./orca_savesession



########################
# Print errors and warnings

redirect -tee -append ./logs/ORCA_EW.log {print_message_info}

redirect -tee -append ./logs/ORCA_EW.log {quit}
