module logic_design_tb;

reg reset;
reg enable;
reg input_a;
reg input_b;

wire expected_output;

logic_design uut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .expected_output(expected_output)
);

initial begin

    $monitor("Time=%0t reset=%b enable=%b A=%b B=%b Output=%b",
             $time, reset, enable, input_a, input_b, expected_output);

    reset = 0; enable = 0; input_a = 0; input_b = 0;
    #10;

    reset = 0; enable = 1; input_a = 1; input_b = 1;
    #10;

    reset = 0; enable = 0; input_a = 1; input_b = 1;
    #10;

    reset = 1; enable = 1; input_a = 1; input_b = 1;
    #10;

    $finish;
end

endmodule