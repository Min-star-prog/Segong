
proc rpt_clock_source {port_or_pin} {
# Used if port_or_pin is not a clock source
    set flag false
# Create a collection of all real clocks (excluding virtual)
    set all_real_clocks_in_design [get_clocks * -quiet -filter {defined(sources)}]
# If procedure argument is a list, convert to a collection
    set port_or_pin_coll [add_to_collection [get_ports -quiet $port_or_pin] [get_pins -quiet $port_or_pin]]
    foreach_in_collection each_port_pin $port_or_pin_coll {
# Loop through all clocks, including generated, and compare sources with port_or_pin.  Echo if match.
      foreach_in_collection each_clock $all_real_clocks_in_design {
	set clock_sources [get_attribute $each_clock sources]
        foreach_in_collection each_source $clock_sources {
	    if {[string equal [get_object_name $each_source] [get_object_name $each_port_pin]] == 1} {
                if {[string equal [get_attribute $each_clock is_generated] false] == 1} {
                   echo "[get_object_name $each_port_pin] is a source for the clock [get_object_name $each_clock]"
		} else {
		    echo "[get_object_name $each_port_pin] is a source for the generated clock [get_object_name $each_clock]"
		}; # End if
                set flag true   
            }; # End if
	}; # End foreach source
      }; # End foreach clock
    }; # End foreach port or pin
# If there is no match, echo message 
    if {[string equal $flag false] == 1} {
       echo "There were no clock sources"
    }
}; # End of procedure


define_proc_attributes rpt_clock_source \
    -info "Informs user if a port or pin is a clock source" \
    -define_args {
	{port_or_pin "List or collection of ports or pins" ports_or_pins}
    }



