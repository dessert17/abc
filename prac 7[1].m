%[text]      PRACTICAL 07                                                                                                           
%[text]                                                                                                                                   PRN :2501608037
%[text] Title: Solving higher order linear differential equations with constant coefficients using MATLAB
%1
syms y(x)
ode=diff(y,x,4)+8*diff(y,x,2)+16*y(x)==0 %[output:63bb4ad9]
dsolve(ode)    %general solution %[output:5c71a8ac]
Dy=diff(y,x);
D2y=diff(y,x,2);
D3y=diff(y,x,3);
cond1=y(0)==-1;
cond2=Dy(0)==5;
cond3=D2y(0)==-8;
cond4=D3y(0)==-28;
dsolve(ode,cond1,cond2,cond3,cond4) %[output:9808bfbb]
%%
%2
syms y(t)
ode1=diff(y,t,3)+4*diff(y,t,2)-7*diff(y,t)-10*y==100*t^2-64*exp(3*t) %[output:4c0ea231]
dsolve(ode1) %[output:1d52cc14]
Dy=diff(y,t);
D2y=diff(y,t,2);
D3y=diff(y,t,3);
cond1=y(0)==-20;
cond2=Dy(0)==-29/5;
cond3=D2y(0)==19/5;
dsolve(ode,cond1,cond2,cond3) %[output:79903209]
%%
%3
syms y(t)
ode1=diff(y,t,4)+2*diff(y,t,3)-2*diff(y,t)-y==024*t*exp(t)+24*exp(t)-8*sin(t) %[output:0b79df4c]
dsolve(ode1) %[output:80775ff7]
Dy=diff(y,t) %[output:43c8bdf3]
D2y=diff(y,t,2) %[output:9a7357e0]
D3y=diff(y,t,3) %[output:66b1c005]
cond1=y(0)==-2 %[output:2e4cdcab]
cond2=Dy(0)==0 %[output:213ead6d]
cond3=D2y(0)==6 %[output:0b4eaedc]
cond4=D3y(0)==10 %[output:7939d009]
dsolve(ode,cond1,cond2,cond3,cond4) %[output:49aabfcd]
%%
syms y(x)
ode=diff(y,x,2)+4*diff(y,x)+5*y(x)==0 %[output:88df70b2]
dsolve(ode) %[output:4757ff2f]
Dy=diff(y,x);
cond1=y(0)==2;
cond2=Dy(0)==1;
sol=dsolve(ode,cond1,cond2) %[output:2a1c5bf8]
%%
%[text] Solve
%[text] 1\.(D^4+D^2)y=0, y(0)=y'(0)=y''(0)=0, y'''(0)=1
%[text] 2\.(D^3+6D^2+12D+8)y=0, y(0)=y'(0)=0 & y''(0)=2
%[text] 3\.(D^3+D^2+4D+4)y=0, y(0)=y'(0)=0 & y''(0)=-5
%[text] 4\.(D^2-7D+6)y=2sin(3x) y(0)=1 &y'(0)=0
%1
syms y(x)
ode=diff(y,x,4)+diff(y,x,2)==0 %[output:6dc236a7]
dsolve(ode) %[output:60787df0]
Dy=diff(y,x) %[output:89cd86d7]
D2y=diff(y,x,2) %[output:8326313d]
D3y=diff(y,x,3) %[output:093604fb]
cond1=y(0)==0 %[output:29e278f6]
cond2=Dy(0)==0 %[output:8625e08d]
cond3=D2y(0)==0 %[output:031f3738]
cond4=D3y(0)==1 %[output:66353a83]
dsolve(ode,[cond1,cond2,cond3,cond4]) %[output:0668e341]
%%
%[text] solve (D^2-7D+6)y=2sin(3x) y(0)=1 &y'(0)=0
syms y(x)
ode=diff(y,x,2)-7*diff(y,x)+6*y(x)==2*sin(3*x) %[output:0cebfad6]
dsolve(ode) %[output:1849b021]
Dy=diff(y,x) %[output:21410a24]
cond1=y(0)==1 %[output:4ea61d02]
cond2=Dy(0)==0 %[output:079e851d]
dsolve(ode,cond2,cond2) %[output:0b68ea5c]

%[appendix]{"version":"1.0"}
%---
%[metadata:view]
%   data: {"layout":"onright","rightPanelPercent":40}
%---
%[output:63bb4ad9]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{\\partial^4 }{\\partial x^4 }\\;y\\left(x\\right)+8\\,\\frac{\\partial^2 }{\\partial x^2 }\\;y\\left(x\\right)+16\\,y\\left(x\\right)=0"}}
%---
%[output:5c71a8ac]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_1 \\,\\cos \\left(2\\,x\\right)-C_3 \\,\\sin \\left(2\\,x\\right)+C_2 \\,x\\,\\cos \\left(2\\,x\\right)-C_4 \\,x\\,\\sin \\left(2\\,x\\right)"}}
%---
%[output:9808bfbb]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"2\\,\\sin \\left(2\\,x\\right)-\\cos \\left(2\\,x\\right)+x\\,\\cos \\left(2\\,x\\right)-3\\,x\\,\\sin \\left(2\\,x\\right)"}}
%---
%[output:4c0ea231]
%   data: {"dataType":"symbolic","outputData":{"name":"ode1(t)","value":"\\frac{\\partial^3 }{\\partial t^3 }\\;y\\left(t\\right)+4\\,\\frac{\\partial^2 }{\\partial t^2 }\\;y\\left(t\\right)-7\\,\\frac{\\partial }{\\partial t}\\;y\\left(t\\right)-10\\,y\\left(t\\right)=100\\,t^2 -64\\,{\\mathrm{e}}^{3\\,t}"}}
%---
%[output:1d52cc14]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\frac{344\\,t}{21}+\\frac{22\\,{\\mathrm{e}}^{3\\,t} }{21}-{\\mathrm{e}}^{2\\,t} \\,{\\left(\\frac{64\\,{\\mathrm{e}}^t }{21}+{\\mathrm{e}}^{-2\\,t} \\,{\\left(\\frac{50\\,t^2 }{21}+\\frac{50\\,t}{21}+\\frac{25}{21}\\right)}\\right)}-\\frac{160\\,t^2 }{21}+C_2 \\,{\\mathrm{e}}^{-t} +C_3 \\,{\\mathrm{e}}^{2\\,t} +C_1 \\,{\\mathrm{e}}^{-5\\,t} -\\frac{1744}{105}"}}
%---
%[output:79903209]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"x\\,\\cos \\left(2\\,x\\right)\\,{\\left(2\\,C_1 -\\frac{29}{5}\\right)}-\\frac{381\\,x\\,\\sin \\left(2\\,x\\right)}{20}-C_1 \\,\\sin \\left(2\\,x\\right)-20\\,\\cos \\left(2\\,x\\right)"}}
%---
%[output:0b79df4c]
%   data: {"dataType":"symbolic","outputData":{"name":"ode1(t)","value":"\\frac{\\partial^4 }{\\partial t^4 }\\;y\\left(t\\right)+2\\,\\frac{\\partial^3 }{\\partial t^3 }\\;y\\left(t\\right)-2\\,\\frac{\\partial }{\\partial t}\\;y\\left(t\\right)-y\\left(t\\right)=24\\,{\\mathrm{e}}^t -8\\,\\sin \\left(t\\right)+24\\,t\\,{\\mathrm{e}}^t"}}
%---
%[output:80775ff7]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\frac{9\\,t^2 \\,{\\mathrm{e}}^t }{2}-\\frac{\\sin \\left(t\\right)}{2}-\\frac{t\\,{\\left(6\\,\\cos \\left(t\\right)+3\\,{\\mathrm{e}}^t -2\\,\\sin \\left(t\\right)-12\\,t^2 \\,{\\mathrm{e}}^t -4\\,t\\,\\cos \\left(t\\right)+6\\,t\\,{\\mathrm{e}}^t +4\\,t\\,\\sin \\left(t\\right)\\right)}}{2}-t^2 \\,\\cos \\left(t\\right)-\\frac{5\\,\\cos \\left(t\\right)}{2}-3\\,t^3 \\,{\\mathrm{e}}^t +t^2 \\,\\sin \\left(t\\right)+C_4 \\,{\\mathrm{e}}^t +{\\mathrm{e}}^t \\,{\\left(3\\,t+\\frac{{\\mathrm{e}}^{-t} \\,\\cos \\left(t\\right)}{2}+\\frac{{\\mathrm{e}}^{-t} \\,\\sin \\left(t\\right)}{2}+\\frac{3\\,t^2 }{2}\\right)}+3\\,t\\,\\cos \\left(t\\right)-3\\,t\\,{\\mathrm{e}}^t -t\\,\\sin \\left(t\\right)+C_1 \\,{\\mathrm{e}}^{-t} -\\frac{t^2 \\,{\\left(2\\,\\cos \\left(t\\right)+3\\,{\\mathrm{e}}^t -2\\,\\sin \\left(t\\right)+6\\,t\\,{\\mathrm{e}}^t \\right)}}{2}+C_2 \\,t\\,{\\mathrm{e}}^{-t} +C_3 \\,t^2 \\,{\\mathrm{e}}^{-t}"}}
%---
%[output:43c8bdf3]
%   data: {"dataType":"symbolic","outputData":{"name":"Dy(t)","value":"\\frac{\\partial }{\\partial t}\\;y\\left(t\\right)"}}
%---
%[output:9a7357e0]
%   data: {"dataType":"symbolic","outputData":{"name":"D2y(t)","value":"\\frac{\\partial^2 }{\\partial t^2 }\\;y\\left(t\\right)"}}
%---
%[output:66b1c005]
%   data: {"dataType":"symbolic","outputData":{"name":"D3y(t)","value":"\\frac{\\partial^3 }{\\partial t^3 }\\;y\\left(t\\right)"}}
%---
%[output:2e4cdcab]
%   data: {"dataType":"symbolic","outputData":{"name":"cond1","value":"y\\left(0\\right)=-2"}}
%---
%[output:213ead6d]
%   data: {"dataType":"symbolic","outputData":{"name":"cond2","value":"{\\left({{\\left(\\frac{\\partial }{\\partial t}\\;y\\left(t\\right)\\right)}\\left|\\right.}_{t=0} \\right)}=0"}}
%---
%[output:0b4eaedc]
%   data: {"dataType":"symbolic","outputData":{"name":"cond3","value":"{\\left({{\\left(\\frac{\\partial^2 }{\\partial t^2 }\\;y\\left(t\\right)\\right)}\\left|\\right.}_{t=0} \\right)}=6"}}
%---
%[output:7939d009]
%   data: {"dataType":"symbolic","outputData":{"name":"cond4","value":"{\\left({{\\left(\\frac{\\partial^3 }{\\partial t^3 }\\;y\\left(t\\right)\\right)}\\left|\\right.}_{t=0} \\right)}=10"}}
%---
%[output:49aabfcd]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\frac{5\\,\\sin \\left(2\\,x\\right)}{8}-2\\,\\cos \\left(2\\,x\\right)-\\frac{5\\,x\\,\\cos \\left(2\\,x\\right)}{4}-\\frac{x\\,\\sin \\left(2\\,x\\right)}{2}"}}
%---
%[output:88df70b2]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{\\partial^2 }{\\partial x^2 }\\;y\\left(x\\right)+4\\,\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)+5\\,y\\left(x\\right)=0"}}
%---
%[output:4757ff2f]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_1 \\,{\\mathrm{e}}^{-2\\,x} \\,\\cos \\left(x\\right)-C_2 \\,{\\mathrm{e}}^{-2\\,x} \\,\\sin \\left(x\\right)"}}
%---
%[output:2a1c5bf8]
%   data: {"dataType":"symbolic","outputData":{"name":"sol","value":"{\\mathrm{e}}^{-2\\,x} \\,{\\left(2\\,\\cos \\left(x\\right)+5\\,\\sin \\left(x\\right)\\right)}"}}
%---
%[output:6dc236a7]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{\\partial^4 }{\\partial x^4 }\\;y\\left(x\\right)+\\frac{\\partial^2 }{\\partial x^2 }\\;y\\left(x\\right)=0"}}
%---
%[output:60787df0]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_2 +C_1 \\,x+C_3 \\,\\cos \\left(x\\right)-C_4 \\,\\sin \\left(x\\right)"}}
%---
%[output:89cd86d7]
%   data: {"dataType":"symbolic","outputData":{"name":"Dy(x)","value":"\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)"}}
%---
%[output:8326313d]
%   data: {"dataType":"symbolic","outputData":{"name":"D2y(x)","value":"\\frac{\\partial^2 }{\\partial x^2 }\\;y\\left(x\\right)"}}
%---
%[output:093604fb]
%   data: {"dataType":"symbolic","outputData":{"name":"D3y(x)","value":"\\frac{\\partial^3 }{\\partial x^3 }\\;y\\left(x\\right)"}}
%---
%[output:29e278f6]
%   data: {"dataType":"symbolic","outputData":{"name":"cond1","value":"y\\left(0\\right)=0"}}
%---
%[output:8625e08d]
%   data: {"dataType":"symbolic","outputData":{"name":"cond2","value":"{\\left({{\\left(\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)\\right)}\\left|\\right.}_{x=0} \\right)}=0"}}
%---
%[output:031f3738]
%   data: {"dataType":"symbolic","outputData":{"name":"cond3","value":"{\\left({{\\left(\\frac{\\partial^2 }{\\partial x^2 }\\;y\\left(x\\right)\\right)}\\left|\\right.}_{x=0} \\right)}=0"}}
%---
%[output:66353a83]
%   data: {"dataType":"symbolic","outputData":{"name":"cond4","value":"{\\left({{\\left(\\frac{\\partial^3 }{\\partial x^3 }\\;y\\left(x\\right)\\right)}\\left|\\right.}_{x=0} \\right)}=1"}}
%---
%[output:0668e341]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"x-\\sin \\left(x\\right)"}}
%---
%[output:0cebfad6]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{\\partial^2 }{\\partial x^2 }\\;y\\left(x\\right)-7\\,\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)+6\\,y\\left(x\\right)=2\\,\\sin \\left(3\\,x\\right)"}}
%---
%[output:1849b021]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_1 \\,{\\mathrm{e}}^x +\\frac{\\sqrt{50}\\,\\cos \\left(3\\,x+\\mathrm{atan}\\left(\\frac{1}{7}\\right)\\right)}{75}+C_2 \\,{\\mathrm{e}}^{6\\,x}"}}
%---
%[output:21410a24]
%   data: {"dataType":"symbolic","outputData":{"name":"Dy(x)","value":"\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)"}}
%---
%[output:4ea61d02]
%   data: {"dataType":"symbolic","outputData":{"name":"cond1","value":"y\\left(0\\right)=1"}}
%---
%[output:079e851d]
%   data: {"dataType":"symbolic","outputData":{"name":"cond2","value":"{\\left({{\\left(\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)\\right)}\\left|\\right.}_{x=0} \\right)}=0"}}
%---
%[output:0b68ea5c]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\frac{\\sqrt{50}\\,\\cos \\left(3\\,x+\\mathrm{atan}\\left(\\frac{1}{7}\\right)\\right)}{75}-{\\mathrm{e}}^x \\,{\\left(6\\,C_1 -\\frac{\\sqrt{2}\\,\\sqrt{50}}{250}\\right)}+C_1 \\,{\\mathrm{e}}^{6\\,x}"}}
%---
