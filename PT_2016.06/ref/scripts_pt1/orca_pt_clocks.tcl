###########################
# Create functional clocks
###########################

# PCI clock at 66 MHz
create_clock -period 15 -name PCI_CLK [get_ports pclk]
# System clock at 125 MHz
create_clock -period 8 -name SYS_CLK [get_ports sys_clk]
# sdram clock at 133 MHz
create_clock -period 7.5 -name SDRAM_CLK [get_ports sdr_clk]

# Create outgoing clocks for DDR interface
create_generated_clock \
   -source [get_ports sdr_clk] \
   -multiply_by 1 \
   -name SD_DDR_CLK \
   [get_ports sd_CK]

create_generated_clock \
   -source [get_ports sdr_clk] \
   -multiply_by 1 -invert \
   -name SD_DDR_CLKn \
   [get_ports sd_CKn]

# Create internally derived clocks
create_generated_clock \
    -source [get_ports sys_clk] \
    -multiply_by 2 \
    -name SYS_2x_CLK \
    [get_pins I_CLOCK_GEN/I_CLKMUL/CLK_2X]

# Setup asynchronous clock groups    
set_clock_groups -name func_asynch -asynchronous \
    -group [get_clocks PCI_CLK] \
    -group [get_clocks SD*] \
    -group [get_clocks SYS*]



