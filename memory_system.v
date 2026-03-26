module memory_system(
    input [7:0] data,
    input store,
    input [1:0] addr,
    output reg [7:0] memory
);

   
    wire store0 = store & (addr == 2'b00);
    wire store1 = store & (addr == 2'b01);
    wire store2 = store & (addr == 2'b10);
    wire store3 = store & (addr == 2'b11);

   
    wire [7:0] q0, q1, q2, q3;

  
    byte_memory b0 (.data(data), .store(store0), .memory(q0));
    byte_memory b1 (.data(data), .store(store1), .memory(q1));
    byte_memory b2 (.data(data), .store(store2), .memory(q2));
    byte_memory b3 (.data(data), .store(store3), .memory(q3));

    always @(*) begin
        case (addr)
            2'b00: memory = q0;
            2'b01: memory = q1;
            2'b10: memory = q2;
            2'b11: memory = q3;
        endcase
    end

endmodule

