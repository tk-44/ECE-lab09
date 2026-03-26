module d_latch(
    input D, E,
    output reg Q,
    output wire NotQ
);

    assign NotQ = ~Q;

    always @(D or E) begin
        if (E)
            Q <= D;
    end

endmodule

