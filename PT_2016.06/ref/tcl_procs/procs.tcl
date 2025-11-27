# Copyright © 2012 Synopsys, Inc.  All rights reserved.             #
#                                                                   #
# This script is proprietary and confidential information of        #
# Synopsys, Inc. and may be used and disclosed only as authorized   #
# per your agreement with Synopsys, Inc. controlling such use and   #
# disclosure.                                                       #
#                                                                   #


# Edit this to point to where you have saved view.tk (directory)
set TOOLS_VIEW_PATH "../ref/tcl_procs"


################################################################################
# You should not have to change anything below.
#

#Compatibility with VCS/DVE:
if {[info exists uclidir]} {
        set view_proc_name tview
        alias v tview
} else {
        set view_proc_name view
        alias v view
}

proc $view_proc_name {args} {
        global TOOLS_VIEW_PATH
        set VIEW_COMMAND $TOOLS_VIEW_PATH/view.tk
		
        if {$args == ""} {
                puts "Please provide a command."
                return
        }

        if { [catch {open "| $VIEW_COMMAND \"$args\"" w} PIPE] } {
                return "Can't open pipe for '$VIEW_COMMAND'"
        }
		
        redirect -channel $PIPE {uplevel $args}
        flush $PIPE
}

if {$view_proc_name == "view"} {
	define_proc_attributes $view_proc_name \
		-info "Display output of any command in a separate Tk window." \
		-define_args { {args "Command with arguments" args}	}
}
