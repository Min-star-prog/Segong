

create_qtm_model PLL

create_qtm_port {ref_clk fb_clk} -type input
create_qtm_port {clk} -type output

#28 Aug 07
#added delay arcs to eliminate UITE-461
create_qtm_delay_arc -from ref_clk -to clk -value 0
create_qtm_delay_arc -from fb_clk -to clk -value 0

save_qtm_model -library_cell
