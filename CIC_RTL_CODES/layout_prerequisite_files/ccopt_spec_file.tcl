# -- Integration mode (native CCOpt in Innovus)
set_ccopt_property -integration native

# -- Specify clock tree cells
set_ccopt_property -buffer_cells {CKBUFM8R CKBUFM12R}
set_ccopt_property -inverter_cells {CKINVM8R CKINVM12R}
set_ccopt_property -use_inverters true

# -- Set clock tree targets using valid properties
set_ccopt_property -target_skew 0.1
set_ccopt_property -target_max_trans 0.2        ;# Replaces slew target
# Optionally, you can also control capacitance:
# set_ccopt_property -target_max_capacitance 0.25

# -- Optional extra constraints
# set_ccopt_property -max_fanout 8
# set_ccopt_property -cell_density 0.7
# set_ccopt_property -cell_halo_x 2.0
# set_ccopt_property -cell_halo_y 2.0

# -- Generate and apply CCOpt spec file
create_ccopt_clock_tree_spec -filename ctsccopt.spec
source ctsccopt.spec
