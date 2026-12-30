# =====================================================
# MEMTEST 60 - PACKAGE CUSTOM IP
# Vivado 2024.2 / Arty A7-35T
#
# Run this script from the existing MEMTEST_60_ArtyA7
# project after extracting the package into:
# D:/FPGA_MEMTEST_60/ip_repo/memtest_ip_1_0
# =====================================================

set repo_root {D:/FPGA_MEMTEST_60/ip_repo}
set ip_root  [file join $repo_root memtest_ip_1_0]
set hdl_dir  [file join $ip_root hdl]

set march_file [file join $hdl_dir memtest_march_c.vhd]
set top_file   [file join $hdl_dir memtest_axi_slave.vhd]

foreach f [list $march_file $top_file] {
    if {![file exists $f]} {
        error "Missing VHDL source: $f"
    }
}

puts "\n========== MEMTEST IP PACKAGING =========="

# Save current Block Design before packaging.
save_bd_design

# Add the two RTL files to the current project.
foreach f [list $march_file $top_file] {
    if {[llength [get_files -quiet $f]] == 0} {
        add_files -norecurse $f
    }
}

update_compile_order -fileset sources_1

# Set the RTL top temporarily for IP packaging.
set old_top [get_property top [current_fileset]]
set_property top memtest_axi_slave [current_fileset]

# Package the RTL as a reusable IP.
ipx::package_project \
    -root_dir $ip_root \
    -vendor user.org \
    -library user \
    -taxonomy /UserIP \
    -import_files

set core [ipx::current_core]

if {[llength $core] == 0} {
    error "IP PACKAGER DID NOT CREATE A CORE"
}

set_property name memtest_axi_slave $core
set_property display_name {MEMTEST March C- AXI Peripheral} $core
set_property description {AXI4-Lite controlled March C- memory test engine with native BRAM signals} $core
set_property version 1.0 $core

# Infer AXI4-Lite slave interface from s_axi_* ports.
ipx::infer_bus_interface S_AXI xilinx.com:interface:aximm_rtl:1.0 $core

# Infer clock and active-low reset interfaces.
ipx::infer_bus_interface s_axi_aclk xilinx.com:signal:clock_rtl:1.0 $core
ipx::infer_bus_interface s_axi_aresetn xilinx.com:signal:reset_rtl:1.0 $core

# Associate AXI clock and reset.
ipx::associate_bus_interfaces -busif S_AXI -clock s_axi_aclk $core

set rst_if [ipx::get_bus_interfaces s_axi_aresetn -of_objects $core]
if {[llength $rst_if] == 1} {
    set pol [ipx::get_bus_parameters POLARITY -of_objects $rst_if]
    if {[llength $pol] == 1} {
        set_property value ACTIVE_LOW $pol
    }
}

# Configure the AXI4-Lite interface.
set axi_if [ipx::get_bus_interfaces S_AXI -of_objects $core]
if {[llength $axi_if] != 1} {
    error "S_AXI BUS INTERFACE WAS NOT INFERRED"
}
set_property interface_mode slave $axi_if

# Ensure an addressable AXI register map exists.
set mm [ipx::get_memory_maps -of_objects $core]
if {[llength $mm] == 0} {
    set mm [ipx::add_memory_map S_AXI $core]
}
set ab [ipx::get_address_blocks Reg -of_objects [lindex $mm 0]]
if {[llength $ab] == 0} {
    set ab [ipx::add_address_block Reg [lindex $mm 0]]
}
set_property range 4K $ab
set_property width 32 $ab
set_property usage register $ab

# Save and check the IP.
ipx::save_core $core

# Restore original project top, including the empty-top case.
if {$old_top ne ""} {
    set_property top $old_top [current_fileset]
} else {
    reset_property top [current_fileset]
}

# Register repository and refresh catalog.
set repos [get_property ip_repo_paths [current_project]]
if {[lsearch -exact $repos $repo_root] < 0} {
    set repos [concat $repos [list $repo_root]]
    set_property ip_repo_paths $repos [current_project]
}

update_ip_catalog -rebuild

puts "\nPACKAGED IP:"
puts [get_ipdefs -all -filter {VLNV =~ "user.org:user:memtest_axi_slave:1.0"}]

puts "\n========== PACKAGING COMPLETE =========="
