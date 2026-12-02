module sop1(
    input a,
    input b,
    input c,
    input d,
    output y
    );
    wire w1,w2,w3,w4;
    and(w1,~a,b,~d);
    and(w2,~b,~c,d);
    and(w3,a,~b,c);
    and(w4,b,c,d); 
    or(y,w1,w2,w3,w4);
endmodule
