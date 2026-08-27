 module mux2to1(
    input I0,
    input I1,
    input S,
    outputY
 );

      assignY =S ?I1: I0;
 endmodule