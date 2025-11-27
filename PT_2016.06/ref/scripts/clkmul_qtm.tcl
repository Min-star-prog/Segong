

create_qtm_model CLKMUL

create_qtm_port {clk_in} -type input
create_qtm_port {clk_1x clk_2x} -type output

#28 Aug 07
#added delay arcs to eliminate UITE-461
create_qtm_delay_arc -from clk_in -to clk_*x -value 0

save_qtm_model -library_cell
