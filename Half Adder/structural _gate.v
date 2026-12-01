module half_adder(
    input a,
    input b,
    output sum,
    output carry
    );
    xor (sum,a,b);
    and (cary,a,b);
endmodule
