`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   14:40:48 01/06/2020
// Design Name:   SC_FDE_TOP
// Module Name:   F:/graduate/19.12.10_send_12p5/test_ise/TB_SC_FDE_TOP_djy.v
// Project Name:  test_ise
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: SC_FDE_TOP
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module TB_SC_FDE_TOP_djy1;

	// Inputs
	reg clk;
	reg rst;
	reg EQUenable_vio;
	reg [7:0] Zerozone_vio;
	reg flag_ow_left;
	reg nd;
	reg [9:0] dini;
	reg [9:0] dinq;

	// Outputs
	wire nd_SC_FDE_dout;
	wire [9:0] SC_FDE_douti;
	wire [9:0] SC_FDE_doutq;
	wire flagoverflow_fftpilot_26to14;
	wire flagoverflow_ChnZF_26to18;
	wire flagoverflow_comdiv_34to20i;
	wire flagoverflow_comdiv_34to20q;
	wire flagoverflow_ifftzero_29to17i;
	wire flagoverflow_ifftzero_29to17q;
	wire flagoverflow_MMSEdiv_divisor_31to28;
	wire flagoverflow_divmmse_34to11;
	wire flagoverflow_ifftindata_28to20i;
	wire flagoverflow_ifftindata_28to20q;
	wire flagoverflow_fftdata_26to16i;
	wire flagoverflow_fftdata_26to16q;
	wire flagoverflow_FDE_dataout_29to10i;
	wire flagoverflow_FDE_dataout_29to10q;

	// Instantiate the Unit Under Test (UUT)
	SC_FDE_TOP uut (
		.clk			(clk), 
		.rst			(rst), 
		.EQUenable_vio	(EQUenable_vio), 
		.Zerozone_vio	(Zerozone_vio), 
		.flag_ow_left	(flag_ow_left), 
		.nd				(nd), 
		.dini			(dini), 
		.dinq			(dinq), 
		.nd_SC_FDE_dout	(nd_SC_FDE_dout), 
		.SC_FDE_douti	(SC_FDE_douti), 
		.SC_FDE_doutq	(SC_FDE_doutq),
		
		.flagoverflow_fftpilot_26to14	(flagoverflow_fftpilot_26to14), 
		.flagoverflow_ChnZF_26to18		(flagoverflow_ChnZF_26to18), 
		.flagoverflow_comdiv_34to20i	(flagoverflow_comdiv_34to20i), 
		.flagoverflow_comdiv_34to20q	(flagoverflow_comdiv_34to20q), 
		.flagoverflow_ifftzero_29to17i	(flagoverflow_ifftzero_29to17i), 
		.flagoverflow_ifftzero_29to17q	(flagoverflow_ifftzero_29to17q), 
		.flagoverflow_MMSEdiv_divisor_31to28(flagoverflow_MMSEdiv_divisor_31to28), 
		.flagoverflow_divmmse_34to11	(flagoverflow_divmmse_34to11), 
		.flagoverflow_ifftindata_28to20i(flagoverflow_ifftindata_28to20i), 
		.flagoverflow_ifftindata_28to20q(flagoverflow_ifftindata_28to20q), 
		.flagoverflow_fftdata_26to16i	(flagoverflow_fftdata_26to16i), 
		.flagoverflow_fftdata_26to16q	(flagoverflow_fftdata_26to16q), 
		.flagoverflow_FDE_dataout_29to10i(flagoverflow_FDE_dataout_29to10i),
		.flagoverflow_FDE_dataout_29to10q(flagoverflow_FDE_dataout_29to10q)
	);

	reg enable = 1'd0;
	reg [9:0] datain_CH01_i [0:148120];
	reg [9:0] datain_CH01_q [0:148120];
	initial begin
		// Initialize Inputs
		clk = 0;
		rst = 1;
		EQUenable_vio = 1'd1;
		Zerozone_vio = 8'd29;
		flag_ow_left = 0;
		nd = 0;
		dini = 0;
		dinq = 0;
		enable = 1'd0;

		// Wait 100 ns for global reset to finish
		#100;
        rst = 0;
		enable = 1'd1;


		$readmemh ("equ_din_i.txt",datain_CH01_i);
		$readmemh ("equ_din_q.txt",datain_CH01_q);
		// Add stimulus here

	end
	
	
	always #2 clk =~clk;		
	
	reg [24:0] i = 25'd0;
	wire [24:0] q ;
	assign q = i - 25'd64;
	
	always @(posedge clk) begin
		if(enable)begin
    		if(q[24:2]==23'd148120)begin
				// nd <= 1'd0;
				$stop;
//				index	<=	0;
			end
			if(i==25'd64) begin
				flag_ow_left	<= 1'd1;
				nd				<= 1'd1;
				dini <= datain_CH01_i[q[24:2]];
				dinq <= datain_CH01_q[q[24:2]];
			end
			else begin
				flag_ow_left	<= 1'd0;
				if(i>25'd64) begin
					if(q[1:0]==2'd0) begin
						nd				<= 1'd1;
						dini <= datain_CH01_i[q[24:2]];
						dinq <= datain_CH01_q[q[24:2]];
					end
					else begin
						nd				<= 1'd0;
						dini <= dini;
						dinq <= dinq;
					end
				end
				else begin
					nd				<= 1'd0;
					dini <= dini;
					dinq <= dinq;
				end
			end
		    i	<=	i	+	25'd1;
    	end          
	end 
	
      
endmodule

