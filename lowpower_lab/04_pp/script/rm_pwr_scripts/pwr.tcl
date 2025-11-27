################################################################################
# PrimePower Reference Methodology Script
# Script: pwr.tcl
# Version: T-2022.03-SP4
# Copyright (C) 2007-2022 Synopsys All rights reserved.
################################################################################


##################################################################
#   Enable Power Analysis in PrimePower 
##################################################################
if {${::synopsys_program_name} eq "pt_shell"} {
  set power_enable_analysis true ;#Enable power when used with pt_shell
} else {
  set power_enable_timing_analysis true ;#Enable timing analysis when used with pwr_shell
}

##################################################################
#    Source common and pwr_setup.tcl File                         #
##################################################################

source /home/edu###/lowpower_lab/04_pp/script/rm_setup/common_setup.tcl
source /home/edu###/lowpower_lab/04_pp/script/rm_setup//pwr_setup.tcl

# make REPORTS_DIR
file mkdir $REPORTS_DIR

# make RESULTS_DIR
file mkdir $RESULTS_DIR 

##################################################################
#    Search Path, Library and Operating Condition Section        #
##################################################################

# Under normal circumstances, when executing a script with source, Tcl
# errors (syntax and semantic) cause the execution of the script to terminate.
# Uncomment the following line to set sh_continue_on_error to true to allow 
# processing to continue when errors occur.
#set sh_continue_on_error true 

set power_enable_multi_rail_analysis true 
set power_analysis_mode averaged 

set report_default_significant_digits 3 ;
set sh_source_uses_search_path true ;
set search_path ". $search_path" ;


##################################################################
#    Netlist Reading Section                                     #
##################################################################
set link_path "* $link_path"
#source $LPPI_FILE
read_verilog $NETLIST_FILES

current_design $DESIGN_NAME 
link

##################################################################
#    Back Annotation Section                                     #
##################################################################
if { [info exists PARASITIC_PATHS] && [info exists PARASITIC_FILES] } {
  foreach para_path $PARASITIC_PATHS para_file $PARASITIC_FILES {
     if {[string compare $para_path $DESIGN_NAME] == 0} {
        read_parasitics -format GPD $para_file 
     } else {
        read_parasitics -format GPD -path $para_path $para_file 
     }
  }
}



##################################################################
#    Reading Constraints Section                                 #
##################################################################
if  {[info exists CONSTRAINT_FILES]} {
  foreach constraint_file $CONSTRAINT_FILES {
    if {[file extension $constraint_file] eq ".sdc"} {
      read_sdc -echo $constraint_file
    } else {
      source -echo $constraint_file
    }
  }
}


#Setup C1CN Pin Capacitance support.
set_app_var power_use_c1cn_pin_capacitance true


if {$SETUP_DEFAULT_VT_GROUPS} {
  ##################################################################
  # Set Vth attribute for each library
  ##################################################################
  foreach_in_collection l [get_libs] {
    if {[get_attribute [get_lib $l] default_threshold_voltage_group] == ""} {
      set lname [get_object_name [get_lib $l]]
      set_user_attribute [get_lib $l] default_threshold_voltage_group $lname -class lib
    }
  }
}



##################################################################  
#    Power Switching Activity Annotation Section                 #  
##################################################################  
#source $NAME_MAP_FILE                                   
read_fsdb -rtl $ACTIVITY_FILE -strip_path $STRIP_PATH    
report_switching_activity -list_not_annotated -include_only {rtl} 







##################################################################
#    Power Analysis Section                                      #
##################################################################
## run power analysis
check_power   > $REPORTS_DIR/${DESIGN_NAME}_check_power.report 
update_power   

## report_power
report_power > $REPORTS_DIR/${DESIGN_NAME}_report_power.report 
##################################################################
#Other reports
##################################################################
report_power -threshold_voltage_group > $REPORTS_DIR/${DESIGN_NAME}_pwr.per_lib_leakage
report_threshold_voltage_group > $REPORTS_DIR/${DESIGN_NAME}_pwr.per_volt_threshold_group
# Clock Gating & Vth Group Reporting Section
report_clock_gate_savings  > $REPORTS_DIR/${DESIGN_NAME}_report_clock_gate_savings.report
