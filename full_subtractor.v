`timescale 1ns / 1ps

module full_subtractor(input a,b,cin,output diff,borrow);

  wire w1,w2,w3,w4,w5;
  xor x1(w1,a,b);
  xor x2(diff,w1,cin);
  not  n1(w2,w1);
  not n2(w3,a);
  and a1(w4,w2,cin);
  and a2(w5,w3,b);
  or o1(borrow,w5,w4);
  

    
endmodule
