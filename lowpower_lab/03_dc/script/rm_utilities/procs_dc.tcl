##########################################################################################
# Version: W-2024.09-SP4
# Copyright (C) 2014-2025 Synopsys, Inc. All rights reserved.
##########################################################################################

# The following procedure is used to control the naming of the scenario-specific
# MCMM input and output files. 
# The naming convention inserts the scenario name before the file extension.

proc dcrm_mcmm_filename { filename scenario } {
  if {$filename == ""} {
    return ""
  }
  return [file rootname $filename].$scenario[file extension $filename]
}

