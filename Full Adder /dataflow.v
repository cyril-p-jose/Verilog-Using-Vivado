module full_adder(
    input a,
    input b,
    input c,
    output sum,
    output carry
    );
assign sum=a^b^c;
assign carry=(a&b)|((a^b)&c);//(a&b)|(b&c)|(a&C)
endmodule
