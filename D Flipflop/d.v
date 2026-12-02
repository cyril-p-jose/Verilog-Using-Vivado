module d(
    input d,
    input clk,
    output reg q,
    output reg qb
    );
    initial q=1'b0;
    always @(posedge clk)
    begin
    case({d})
    1'b0 : q=1'b0;
    1'b1 : q=1'b1;
    endcase
    qb=~q;
    end
endmodule
