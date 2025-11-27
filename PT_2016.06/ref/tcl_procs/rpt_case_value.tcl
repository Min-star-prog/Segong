

proc rpt_case_value {all_fanin_pins} {
 set fanin_pins_coll [add_to_collection [get_ports -quiet $all_fanin_pins] [get_pins -quiet $all_fanin_pins]]
 set with_case_value [filter_collection $fanin_pins_coll {defined(user_case_value)}]
 if {[sizeof_collection $with_case_value] == 0} {
    echo "No user case values have been specified on the provided arguments" 
  } else {
    echo "A user specified case value exists on the following: "
    foreach_in_collection each_pin_port $with_case_value {
      echo "The [get_attribute $each_pin_port object_class] [get_object_name $each_pin_port] has a case value of \
[get_attribute $each_pin_port user_case_value]"
    }; # End foreach
 }; # end if
}; # End proc

define_proc_attributes rpt_case_value \
    -info "Locates user specified case value in collection or list of pins or ports" \
    -define_args {
	{all_fanin_pins "Collection or list of pins or ports" objects}
    }
