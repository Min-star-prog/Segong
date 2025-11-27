#
# SYNOPSYS primetime environement - model setup file
#

# The SYNOPSYS environment points to where the tool is installed
setenv SYNOPSYS /tools/pt_2016.06-SP2
# This variable needs to point to the license server
setenv SNPSLMD_LICENSE_FILE 27000@license_server
# Adjust exec path
set path = ($path  $SYNOPSYS/bin)

# Additional Setup
alias xterm "xterm -sb -sl 2000"
alias ptman "man -M /tools/pt_2016.06/doc/pt/man"
alias tclman "man -M /tools/pt_2016.06/doc/snps_tcl/man"
