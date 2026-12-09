current_design alu8

create_clock -name virtual_clk -period 20

set_input_delay 1 -clock virtual_clk [all_inputs]
set_output_delay 1 -clock virtual_clk [all_outputs]

set_load 5 [all_outputs]
