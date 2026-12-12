
module adder_tb;
    reg  [3:0] a, b;
    wire [4:0] sum;

    adder uut (.a(a), .b(b), .sum(sum));

    initial begin
        a = 4'd3; b = 4'd5; #10;
        $display("3 + 5 = %d", sum);
        a = 4'd15; b = 4'd15; #10;
        $display("15 + 15 = %d", sum);
        $finish;
    end
endmodule