module mux(
    input i0,
    input i1,
    input i2,
    input i3,
    input s0,
    input s1,
    output y
    );
    wire a,b,c,d;
    and(a,i0,~s0,~s1);
    and(b,i1,~s0,s1);
    and(c,i2,s0,~s1);
    and(d,i3,s0,s1);
    or(y,a,b,c,d);
endmodule
