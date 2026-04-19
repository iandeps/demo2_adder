/*
==========================================================
                       FULL ADDER
==========================================================
Description: Full Adder using gate-level modeling.
             
Design Engineer: 
	Ian Benedict L. Depasucat
	
	Date:
	16 April, 2026
==========================================================

==========================================================
*/

module demo2_adder(sum, cout, A, B, cin);
    
    // ports
    input A, B, cin;
    output sum, cout;
    
    assign sum = A ^ B ^ cin;
	 assign cout = (A & B) | (cin & (A ^ B));
    
endmodule