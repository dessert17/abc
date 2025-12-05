%[text] PRACTICAL 2 : STUDY OF MATRICES AND MATRIX OPERATIONS BY USING MATLAB                                                                                      DATE: 28/07/25           
%Matrix Respresentation
A= [1 3 5 6 8 ] %Row matrix %[output:88f473d3]
C =[1;2;3;4;5] %Column matrix %[output:6801ba95]
A= [1 2 3;4 5 6;7 8 9] %[output:82c544a1]
size(A) %Order of matrix %[output:2a455fa6]
A(1,2)  %[output:975d11b3]
A(3,2) %[output:2204c514]
%%
%Special Matrices
zeros(3,5) %Zero Matix/ Null matrix %[output:92a73bd8]
eye(7) %Identity Matrix %[output:530214c4]
ones(3,2) %Ones Matrix All elements=1 %[output:96c46bb9]
200*ones(5,5) %[output:242cd3a1]
magic(3) %[output:54e0bed7]
%%
%Operations on matrices
A=[3 5 -1;2 5 7] %[output:67541d07]
B=[3 4 -9;5 0 6] %[output:0c1992b3]
A+B %Addition %[output:88a0556d]
A-B %Subtraction %[output:065f8240]
5*A %Scalar Multiplication %[output:132353e8]
%%
%Transpose,Trace,Determinant,Inverse
A=[1 3 5;2 -1 6;3 4 2; 0 -2 -7] %[output:5df98bf4]
transpose(A) %Transpose Matrix %[output:24a50000]
A' %[output:281bc22c]
B=[2 3 -4;1 5 7;3 8 2] %[output:8a8c08fe]
diag(B) %Trace of matrix =Sum of diagonal elements %[output:829fee56]
%%
%Rank of a matrix
B=[2 3 -4; 1 5 7; 3 8 2] %[output:7dba12fe]
det(B) %[output:6b8d183a]
rank(B) %Rank of matrix %[output:9e72a0af]
rref(B) %Reduced row echelon form of matrix %[output:02215249]


%[appendix]{"version":"1.0"}
%---
%[metadata:view]
%   data: {"layout":"onright","rightPanelPercent":40}
%---
%[output:88f473d3]
%   data: {"dataType":"matrix","outputData":{"columns":5,"name":"A","rows":1,"type":"double","value":[["1","3","5","6","8"]]}}
%---
%[output:6801ba95]
%   data: {"dataType":"matrix","outputData":{"columns":1,"name":"C","rows":5,"type":"double","value":[["1"],["2"],["3"],["4"],["5"]]}}
%---
%[output:82c544a1]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"A","rows":3,"type":"double","value":[["1","2","3"],["4","5","6"],["7","8","9"]]}}
%---
%[output:2a455fa6]
%   data: {"dataType":"matrix","outputData":{"columns":2,"name":"ans","rows":1,"type":"double","value":[["3","3"]]}}
%---
%[output:975d11b3]
%   data: {"dataType":"textualVariable","outputData":{"name":"ans","value":"2"}}
%---
%[output:2204c514]
%   data: {"dataType":"textualVariable","outputData":{"name":"ans","value":"8"}}
%---
%[output:92a73bd8]
%   data: {"dataType":"matrix","outputData":{"columns":5,"name":"ans","rows":3,"type":"double","value":[["0","0","0","0","0"],["0","0","0","0","0"],["0","0","0","0","0"]]}}
%---
%[output:530214c4]
%   data: {"dataType":"matrix","outputData":{"columns":7,"name":"ans","rows":7,"type":"double","value":[["1","0","0","0","0","0","0"],["0","1","0","0","0","0","0"],["0","0","1","0","0","0","0"],["0","0","0","1","0","0","0"],["0","0","0","0","1","0","0"],["0","0","0","0","0","1","0"],["0","0","0","0","0","0","1"]]}}
%---
%[output:96c46bb9]
%   data: {"dataType":"matrix","outputData":{"columns":2,"name":"ans","rows":3,"type":"double","value":[["1","1"],["1","1"],["1","1"]]}}
%---
%[output:242cd3a1]
%   data: {"dataType":"matrix","outputData":{"columns":5,"name":"ans","rows":5,"type":"double","value":[["200","200","200","200","200"],["200","200","200","200","200"],["200","200","200","200","200"],["200","200","200","200","200"],["200","200","200","200","200"]]}}
%---
%[output:54e0bed7]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"ans","rows":3,"type":"double","value":[["8","1","6"],["3","5","7"],["4","9","2"]]}}
%---
%[output:67541d07]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"A","rows":2,"type":"double","value":[["3","5","-1"],["2","5","7"]]}}
%---
%[output:0c1992b3]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"B","rows":2,"type":"double","value":[["3","4","-9"],["5","0","6"]]}}
%---
%[output:88a0556d]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"ans","rows":2,"type":"double","value":[["6","9","-10"],["7","5","13"]]}}
%---
%[output:065f8240]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"ans","rows":2,"type":"double","value":[["0","1","8"],["-3","5","1"]]}}
%---
%[output:132353e8]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"ans","rows":2,"type":"double","value":[["15","25","-5"],["10","25","35"]]}}
%---
%[output:5df98bf4]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"A","rows":4,"type":"double","value":[["1","3","5"],["2","-1","6"],["3","4","2"],["0","-2","-7"]]}}
%---
%[output:24a50000]
%   data: {"dataType":"matrix","outputData":{"columns":4,"name":"ans","rows":3,"type":"double","value":[["1","2","3","0"],["3","-1","4","-2"],["5","6","2","-7"]]}}
%---
%[output:281bc22c]
%   data: {"dataType":"matrix","outputData":{"columns":4,"name":"ans","rows":3,"type":"double","value":[["1","2","3","0"],["3","-1","4","-2"],["5","6","2","-7"]]}}
%---
%[output:8a8c08fe]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"B","rows":3,"type":"double","value":[["2","3","-4"],["1","5","7"],["3","8","2"]]}}
%---
%[output:829fee56]
%   data: {"dataType":"matrix","outputData":{"columns":1,"name":"ans","rows":3,"type":"double","value":[["2"],["5"],["2"]]}}
%---
%[output:7dba12fe]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"B","rows":3,"type":"double","value":[["2","3","-4"],["1","5","7"],["3","8","2"]]}}
%---
%[output:6b8d183a]
%   data: {"dataType":"textualVariable","outputData":{"name":"ans","value":"-7.0000"}}
%---
%[output:9e72a0af]
%   data: {"dataType":"textualVariable","outputData":{"name":"ans","value":"3"}}
%---
%[output:02215249]
%   data: {"dataType":"matrix","outputData":{"columns":3,"name":"ans","rows":3,"type":"double","value":[["1","0","0"],["0","1","0"],["0","0","1"]]}}
%---
