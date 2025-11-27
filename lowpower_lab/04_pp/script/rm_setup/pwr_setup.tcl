### pwr_setup.tcl file              ###




puts "RM-Info: Running script [info script]\n"
### Start of PrimeTime Runtime Variables ###

##########################################################################################
# PrimeTime Variables PrimeTime Reference Methodology script
# Script: pt_setup.tcl
# Version: M-2017.06-SP2 (Nov 9, 2017)
# Copyright (C) 2008-2017 Synopsys All rights reserved.
##########################################################################################


######################################
# Report and Results Directories
######################################

set REPORTS_DIR "reports"
set RESULTS_DIR "results"


# Setup distributed settings
# Example host command for concurrent distribution: 
#   set SET_HOST_OPTIONS "-max_cores 32 -num_processes 4"
# Example host commands for multi-host distribution: 
#   set SET_HOST_OPTIONS "-submit_command \"qrsh -P normal -l mem_free=60G\" -num_processes 16 -max_cores 16"
#   set SET_HOST_OPTIONS "\“machine1 machine2 machine3 machine4\” -num_processes 2"

### Mode : Generic for Gate flow
set target_library $TARGET_LIBRARY_FILES
set link_path "* $target_library $ADDITIONAL_LINK_LIB_FILES"
set search_path ". $ADDITIONAL_SEARCH_PATH" 
# DESIGN_NAME is checked for existence from common_setup.tcl
if {[string length $DESIGN_NAME] > 0} {
} else {
set DESIGN_NAME                   "adder"; #  The name of the top-level design
}

# Provide list of netlist files. It can be compressed --- example "A.v B.v C.v"
set NETLIST_FILES                 "/home/edu###/lowpower_lab/03_dc/results/adder.mapped.v"




#######################################
# Power Analysis Setup Section
#######################################

# switching activity (VCD/SAIF) file 
set ACTIVITY_FILE "/home/edu###/lowpower_lab/02_vcs/result/adder.fsdb"

# strip_path setting for the activity file
set STRIP_PATH "tb_adder"

#Indicate if SystemVerilog is in use.
set ENABLE_SV_ACTIVITY "false"

## name map file for RTL imulation vectors 
set NAME_MAP_FILE "" 
#Enable this var to allow delay shifting, use DELAY_SHIFTING_OPTIONS to provide options to the set_power_delay_shifted_event_analysis_options command.
set ENABLE_DELAY_SHIFTING false
set DELAY_SHIFTING_OPTIONS ""

#Enable this var to setup default vtgroups.
set SETUP_DEFAULT_VT_GROUPS false


######################################
# Back Annotation File Section
######################################
# The recommended order is to put the block spefs first then the top so that block spefs are read 1st then top
# For example 
# PARASITIC_FILES "blk1.gpd blk2.gpd ... top.gpd"
# PARASITIC_PATHS "u_blk1 u_blk2 ... top"
# If you are loading the node coordinates by setting read_parasitics_load_locations true, it is more efficient
# to read the top first so that block coordinates can be transformed as they are read in
# Each PARASITIC_PATH entry corresponds to the related PARASITIC_FILE for the specific block"  
# For toplevel PARASITIC file please use the toplevel design name in PARASITIC_PATHS variable."   
set PARASITIC_FILES	 "" 
set PARASITIC_PATHS	 "" 

######################################
# Constraint Section Setup
######################################
# Provide one or a list of constraint files.  for example "top.sdc" or "clock.sdc io.sdc te.sdc" 
set CONSTRAINT_FILES     "/home/edu###/lowpower_lab/03_dc/script/rm_dc_scripts/class.sdc"  





######################################
# End
######################################

### End of PrimeTime Runtime Variables ###
puts "RM-Info: Completed script [info script]\n"
