
set_property -dict {PACKAGE_PIN E3 IOSTANDARD LVCMOS33} [get_ports sys_clock]
create_clock -add -name sys_clock_pin -period 10.000 -waveform {0 5} [get_ports sys_clock]

