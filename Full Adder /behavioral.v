module full_adder(
    input a,
    input b,
    input c,
    output sum,
    output carry
    );
    reg sum,carry;
    always@(a,b,c)
begin
sum=a^b^c;
carry=(a&b)|((a^b)&c);
end
endmodule
