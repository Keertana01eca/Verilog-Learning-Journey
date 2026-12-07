//Melay overlapping 110010011
module fsm(input clk,rst,x,output y);
parameter s0=4'b0000,s1=4'b0001,s2=4'b0010,s3=4'b0011,s4=4'b0100,s5=4'b0101,s6=4'b0110,s7=4'b0111,s8=4'b1000;
reg [3:0]ps;
reg [3:0]ns;
always@(posedge clk) begin
	if(rst)
		ps<=s0;
	else
		ps<=ns;
end
always@(*) begin
	case(ps)
		s0:begin
			if(x)
				ns=s1;
			else
				ns=s0;
		end
		s1:begin
			if(x)
				ns=s2;
			else
				ns=s0;
		end
		s2:begin
			if(x)
				ns=s2;
			else
				ns=s3;
		end
		s3:begin
			if(x)
				ns=s1;
			else
				ns=s4;
		end
		s4:begin
			if(x)
				ns=s5;
			else
				ns=s0;
		end
		s5:begin
			if(x)
				ns=s2;
			else
				ns=s6;
		end
		s6:begin
			if(x)
				ns=s1;
			else
				ns=s7;
		end
		s7:begin
			if(x)
				ns=s8;
			else
				ns=s0;
		end
		s8:begin
			if(x)
				ns=s2;
			else
				ns=s0;
		end
	endcase
end
assign y=((ps==s8)&&(x==1));
endmodule

