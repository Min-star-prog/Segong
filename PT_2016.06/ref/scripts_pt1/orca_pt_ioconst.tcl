# Constrain interface
set pci_io_ports [get_ports p* -filter "port_direction==inout"]
set pci_in_ports [add_to_collection [get_ports "pidsel pgnt_n pm66en"] $pci_io_ports]
set pci_out_ports [add_to_collection [get_ports "preq_n"] $pci_io_ports]
set pci_ports [add_to_collection $pci_io_ports [get_ports "pidsel pgnt_n pm66en preq_n"] ]


set sd_io_ddr_ports [get_ports "sd_DQ*"]
set sd_out_ports [remove_from_collection [get_ports sd_*] \
    [add_to_collection $sd_io_ddr_ports [get_ports "sd_CK sd_CKn"]]]
set sd_ports [add_to_collection $sd_io_ddr_ports $sd_out_ports]

# Constrain PCI ports 
set_input_delay 8.000 -max -clock PCI_CLK -add_delay $pci_in_ports
set_input_delay 2.000 -min -clock PCI_CLK -add_delay  $pci_in_ports
set_output_delay 4.000 -max -clock PCI_CLK -add_delay $pci_out_ports
set_output_delay -1.000 -min -clock PCI_CLK -add_delay $pci_out_ports

# Constrain SDRAM ports 
set_input_delay 0.800 -max -add_delay -clock SDRAM_CLK $sd_io_ddr_ports
set_input_delay 0.800 -max -add_delay -clock SDRAM_CLK -clock_fall $sd_io_ddr_ports
set_input_delay 0.200 -min -add_delay -clock SDRAM_CLK $sd_io_ddr_ports
set_input_delay 0.200 -min -add_delay -clock SDRAM_CLK -clock_fall $sd_io_ddr_ports

# Constrain DDR interface
set_output_delay 0.750 -max -add_delay -clock SD_DDR_CLK $sd_ports
set_output_delay 0.750 -max -add_delay -clock SD_DDR_CLK -clock_fall $sd_io_ddr_ports
set_output_delay -0.100 -min -add_delay -clock SD_DDR_CLK $sd_ports
set_output_delay -0.100 -min -add_delay -clock SD_DDR_CLK -clock_fall $sd_io_ddr_ports


# Set up constraints for clock gating in Blender design
set_clock_gating_check -setup 0.200 -hold 0.200  [get_clocks SYS_CLK]





