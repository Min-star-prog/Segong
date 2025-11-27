
############################################################
# PrimeTime Build script for labs 1-6


########################
# Setup

start_profile

set search_path ". ../ref/libs ../ref/design_data ../ref/scripts"
source -echo -verbose ../ref/scripts/var_Day1.tcl

lappend link_path sc_max.db io_max.db special.db mem_max.db

#set_min_library sc_max.db -min_version sc_min.db
#set_min_library io_max.db -min_version io_min.db


########################
# READ and LINK

read_verilog orca_routed.v.gz

link_design ORCA

read_parasitics ORCA.SPEF.gz

########################
# Apply constraints and check

source -echo -verbose orca_pt_constraints.tcl

############################################

# Create the scenario for lab 4

set_annotated_check -fall -hold 0.211 -to I_ORCA_TOP/I_PCI_READ_FIFO/PCI_RFIFO_RAM/A1[*] -from I_ORCA_TOP/I_PCI_READ_FIFO/PCI_RFIFO_RAM/CE1


########################
# Save the session

redirect -tee -append print_message_info_text {print_message_info}
file delete -force orca_savesession
save_session orca_savesession




#report_ana
#print_message_info

quit
