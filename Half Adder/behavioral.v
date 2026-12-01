module half_adder_behavioral(
    input a,
    input b,
    output sum,
    output carry
    );
    
    reg sum,carry;
    always@(a,b)
    begin
    sum=a^b;
    carry=a&b;
    end    
endmodule
