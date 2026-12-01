module full_adder(
    input a,
    input b,
    input c,
    output sum,
    output carry
    );
    wire d,e,f;
    xor g1(d,a,b);
    xor g2(sum,d,c);
    and g3(e,a,b);
    and g4(f,d,c);
    or g5(carry,e,f);
//assign sum=a^b^c;
//assign carry=(a&b)|((a^b)&c);//(a&b)|(b&c)|(a&C)
endmodule
