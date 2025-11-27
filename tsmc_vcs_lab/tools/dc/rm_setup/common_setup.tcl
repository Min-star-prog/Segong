#set upf_create_implicit_supply_sets false

puts "RM-Info: Running script [info script]\n"

##########################################################################################
# Variables common to all reference methodology scripts
# Script: common_setup.tcl
# Version: G-2012.06 (July 2, 2012)
# Copyright (C) 2007-2012 Synopsys, Inc. All rights reserved.
##########################################################################################

set wd [pwd]

set DESIGN_NAME                   "TOP"  ;#  The name of the top-level design

wing target libraries:
set DESIGN_REF_DATA_PATH          "/DATA/home/edu035/tsmc_vcs_lab/lib/stdcell_rvt/db_nldm"  ;#  Absolute path prefix variable for library/design data.
                                       #  Use this variable to prefix the common absolute path  
                                       #  to the common variables defined below.
                                       #  Absolute paths are mandatory for hierarchical 
                                       #  reference methodology flow.
set INPUT_FORMAT "VERILOG"

##########################################################################################
# Hierarchical Flow Design Variables
##########################################################################################


set HIERARCHICAL_DESIGNS           "TOP" ;# List of hierarchical block design names "DesignA DesignB" ...
set HIERARCHICAL_CELLS             "TOP"
##########################################################################################
# Library Setup Variables
##########################################################################################

# For the following variables, use a blank space to separate multiple entries.
# Example: set TARGET_LIBRARY_FILES "lib1.db lib2.db lib3.db"

set skip_local_link_library true


set ADDITIONAL_SEARCH_PATH        ". ../../rtl ../../upf ../../verification ../../lib ../../lib/dbs_nwell/db /DATA/home/edu035/DC_2016.03/lab1/rtl /DATA/home/edu035/DC_2016.03/lab1/scripts  ../../lib/SG/db /DATA/home/edu035/VCS_32nm_LAB/stdcell_rvt/db_nldm"



set hvt_libs " \
scx2_tsmc_cl013g_ff_1p32v_0c.db\
scx2_tsmc_cl013g_ff_1p32v_m40c.db\
scx2_tsmc_cl013g_ss_1p08v_125c.db\
scx2_tsmc_cl013g_tt_1p2v_25c.db
"

set new_libs " saed32rvt_tt0p78v125c.db \
saed32rvt_tt0p85v125c.db \
saed32rvt_tt1p05v125c.db \
saed32rvt_ulvl_tt0p78v125c_i0p78v.db \
saed32rvt_ulvl_tt0p85v125c_i0p85v.db \
saed32rvt_ulvl_tt1p05v125c_i0p78v.db \
saed32rvt_dlvl_tt0p78v125c_i0p78v.db \
saed32rvt_dlvl_tt0p85v125c_i0p85v.db \
saed32rvt_pg_tt0p78v125c.db \
saed32rvt_pg_tt0p85v125c.db \
saed32rvt_pg_tt1p05v125c.db"



### set mem_libs "sram2rw16x4_tt1p78v125c.db  sram2rw16x4_tt1p85v125c.db"



set TARGET_LIBRARY_FILES          "$new_libs"  ;#  Target technology logical libraries
set ADDITIONAL_LINK_LIB_FILES     "$hvt_libs"  ;#  Extra link logical libraries not included in TARGET_LIBRARY_FILES

set MIN_LIBRARY_FILES             ""  ;#  List of max min library pairs "max1 min1 max2 min2 max3 min3"...

set MW_REFERENCE_LIB_DIRS\         "/DATA/home/edu035/tsmc_vcs_lab/lib/stdcell/milkyway/tsmc13gfsg "  ;#  Milkyway reference libraries (include IC Compiler ILMs here)

set MW_REFERENCE_CONTROL_FILE     ""  ;#  Reference Control file to define the Milkyway reference libs

set TECH_FILE                     "../../tech/tsmc13fsg_6lm.tf"  ;#  Milkyway technology file
set MAP_FILE                      "../../tech/star.map_6M"  ;#  Mapping file for TLUplus
set TLUPLUS_MAX_FILE              "../../tech/t018lo_1p6m_typical.tluplus"  ;#  Max TLUplus file
set TLUPLUS_MIN_FILE              "../../tech/t018lo_1p6m_typical.tluplus"  ;#  Min TLUplus file


set MW_POWER_NET                "VDD" ;#
set MW_POWER_PORT               "VDD" ;#
set MW_GROUND_NET               "VSS" ;#
set MW_GROUND_PORT              "VSS" ;#

set MIN_ROUTING_LAYER            "M1"   ;# Min routing layer
set MAX_ROUTING_LAYER            "M4"   ;# Max routing layer

##set LIBRARY_DONT_USE_FILE        "$wd/scripts/dont_use.tcl"   ;# Tcl file with library modifications for dont_use

##########################################################################################
# Multivoltage Common Variables
#
# Define the following multivoltage common variables for the reference methodology scripts 
# for multivoltage flows. 
# Use as few or as many of the following definitions as needed by your design.
##########################################################################################

set PD1                          ""           ;# Name of power domain/voltage area  1
set VA1_COORDINATES              {}           ;# Coordinates for voltage area 1
set MW_POWER_NET1                "VDD1"       ;# Power net for voltage area 1

set PD2                          ""           ;# Name of power domain/voltage area  2
set VA2_COORDINATES              {}           ;# Coordinates for voltage area 2
set MW_POWER_NET2                "VDD2"       ;# Power net for voltage area 2

set PD3                          ""           ;# Name of power domain/voltage area  3
set VA3_COORDINATES              {}           ;# Coordinates for voltage area 3
set MW_POWER_NET3                "VDD3"       ;# Power net for voltage area 3

set PD4                          ""           ;# Name of power domain/voltage area  4
set VA4_COORDINATES              {}           ;# Coordinates for voltage area 4
set MW_POWER_NET4                "VDD4"       ;# Power net for voltage area 4

puts "RM-Info: Completed script [info script]\n"

