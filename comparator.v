module comparator(
	input x,
	input y,
	output z
);

//assign is for modelling only combinational logic //assign statement are also
//called continuous assignment statement
assign z = (~x & ~y) | (x & y);

endmodule
