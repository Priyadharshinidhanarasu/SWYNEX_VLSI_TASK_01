Logic Design using Verilog HDL

Project Description

This project implements a combinational logic circuit using Verilog HDL.

Boolean Expression

Y = (~reset) & enable & input_a & input_b

Inputs

- reset
- enable
- input_a
- input_b

Output

- expected_output

Tools Used

- Xilinx Vivado 2026.2
- Verilog HDL

Project Files

- logic_design.v – Main Verilog design
- logic_design_tb.v – Testbench
- truth_table.md – Truth table
- screenshots – Simulation and implementation screenshots

Simulation

The design was tested using a Verilog testbench with different input combinations.

Synthesis and Implementation

Synthesis and implementation were successfully completed in Vivado.

Expected Result

The output is HIGH (1) only when reset is LOW (0), enable is HIGH (1), input_a is HIGH (1), and input_b is HIGH (1).

For all other combinations, the output is LOW (0).

Author

Priyadharshini D.