%[text] PRACTICAL 06                                                                                                                                                                                                                                          PRN: 2501608039
%[text] TITLE: Solving ordinary differential equations using MATLAB
%[text] 
%[text] Solve the following Differential Equations 
%[text] 1\. dy/dx=-5y 
%[text] 2\. dy/dt=cost 
%[text] 3\. dy/dx=(1+y^2)/(1+x^2)

%1
syms y(x)
ode=diff(y,x)==-5*y % Differential Equation %[output:625d5f4b]
dsolve(ode) % General Solution %[output:0c96fa5e]

%2
syms y(t)
ode=diff(y,t)==cos(t) %[output:78681ab5]
dsolve(ode) %[output:932fa086]

%3
syms y(x)
ode=diff(y,x)==(1+y^2)/(1+x^2) %[output:474c4b12]
dsolve(ode) %[output:11bf86d5]
%[text] 
%[text] Q.2. Solve the following ODE with given initial conditions 
%[text] 1\. dy/dx+(1/x)y=x^4 , y(1)=-1
%[text]  2\. dy/dt=3y y(0)=10
%[text]  3\. d^2/dx^2+5dy/dx+6y=0 y(0) =1, y'(0)=-1 
%[text] 4\. d^2y/dx^2+4y=0 , y(0)=1 , y'(0)=1/2
%1.
syms y(x)
ode=diff(y,x)+(1/x)*y==x^4 %[output:7e236865]
dsolve(ode) % General Solution %[output:4214b324]
cond1=y(1)==-1 % Initial Condition %[output:654467f4]
dsolve(ode,cond1) % Particular Solution %[output:15dc137d]

%2
syms y(t)
ode=diff(y,t)==3*y %[output:4471bee1]
dsolve(ode) %[output:3145fe09]
cond1=y(0)==10 %[output:6aeb4127]
dsolve(ode,cond1) %[output:4e7cb461]

%3
syms y(x)
ode=diff(y,x,2)+5*diff(y,x)+6*y==0 %[output:3735b351]
dsolve(ode) % General Solution %[output:5d5c2e06]
Dy=diff(y,x) %[output:46df1e63]
cond1=y(0)==1 %[output:729e7163]
cond2=Dy(0)==-1 %[output:7d4df76e]
dsolve(ode,cond1,cond2) %[output:89f65a37]

%4
syms y(x)
ode=diff(y,x,2)+4*y(x)==0 %[output:6628c68d]
dsolve(ode) %[output:12d2d93d]
Dy=diff(y,x) %[output:271a4c7a]
cond1=y(0)==1 %[output:8a3b6496]
cond2=Dy(0)==1/2 %[output:4c25c597]
y=dsolve(ode,cond1,cond2) %[output:4bba15b1]

%Solve the following DE
syms y(x)
ode=diff(y,x,3)-6*diff(y,x,2)+10*diff(y,x)-5*y==0 %[output:12a2715c]
dsolve(ode) %[output:81751bf9]
%2.
syms y(t)
ode=diff(y,t,4)-y(t)==0 %[output:694f656b]
dsolve(ode) %[output:946d7981]

%[appendix]{"version":"1.0"}
%---
%[metadata:view]
%   data: {"layout":"onright","rightPanelPercent":40}
%---
%[output:625d5f4b]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)=-5\\,y\\left(x\\right)"}}
%---
%[output:0c96fa5e]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_1 \\,{\\mathrm{e}}^{-5\\,x}"}}
%---
%[output:78681ab5]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(t)","value":"\\frac{\\partial }{\\partial t}\\;y\\left(t\\right)=\\cos \\left(t\\right)"}}
%---
%[output:932fa086]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_1 +\\sin \\left(t\\right)"}}
%---
%[output:474c4b12]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)=\\frac{{y\\left(x\\right)}^2 +1}{x^2 +1}"}}
%---
%[output:11bf86d5]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\left(\\begin{array}{c}\n-\\mathrm{i}\\\\\n\\mathrm{i}\\\\\n\\tan \\left(C_1 +\\mathrm{atan}\\left(x\\right)\\right)\n\\end{array}\\right)"}}
%---
%[output:7e236865]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{y\\left(x\\right)}{x}+\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)=x^4"}}
%---
%[output:4214b324]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\frac{C_1 }{x}+\\frac{x^5 }{6}"}}
%---
%[output:654467f4]
%   data: {"dataType":"symbolic","outputData":{"name":"cond1","value":"y\\left(1\\right)=-1"}}
%---
%[output:15dc137d]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"\\frac{x^6 -7}{6\\,x}"}}
%---
%[output:4471bee1]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(t)","value":"\\frac{\\partial }{\\partial t}\\;y\\left(t\\right)=3\\,y\\left(t\\right)"}}
%---
%[output:3145fe09]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_1 \\,{\\mathrm{e}}^{3\\,t}"}}
%---
%[output:6aeb4127]
%   data: {"dataType":"symbolic","outputData":{"name":"cond1","value":"y\\left(0\\right)=10"}}
%---
%[output:4e7cb461]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"10\\,{\\mathrm{e}}^{3\\,t}"}}
%---
%[output:3735b351]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{\\partial^2 }{\\partial x^2 }\\;y\\left(x\\right)+5\\,\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)+6\\,y\\left(x\\right)=0"}}
%---
%[output:5d5c2e06]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_1 \\,{\\mathrm{e}}^{-3\\,x} +C_2 \\,{\\mathrm{e}}^{-2\\,x}"}}
%---
%[output:46df1e63]
%   data: {"dataType":"symbolic","outputData":{"name":"Dy(x)","value":"\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)"}}
%---
%[output:729e7163]
%   data: {"dataType":"symbolic","outputData":{"name":"cond1","value":"y\\left(0\\right)=1"}}
%---
%[output:7d4df76e]
%   data: {"dataType":"symbolic","outputData":{"name":"cond2","value":"{\\left({{\\left(\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)\\right)}\\left|\\right.}_{x=0} \\right)}=-1"}}
%---
%[output:89f65a37]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"{\\mathrm{e}}^{-3\\,x} \\,{\\left(2\\,{\\mathrm{e}}^x -1\\right)}"}}
%---
%[output:6628c68d]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{\\partial^2 }{\\partial x^2 }\\;y\\left(x\\right)+4\\,y\\left(x\\right)=0"}}
%---
%[output:12d2d93d]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_1 \\,\\cos \\left(2\\,x\\right)-C_2 \\,\\sin \\left(2\\,x\\right)"}}
%---
%[output:271a4c7a]
%   data: {"dataType":"symbolic","outputData":{"name":"Dy(x)","value":"\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)"}}
%---
%[output:8a3b6496]
%   data: {"dataType":"symbolic","outputData":{"name":"cond1","value":"y\\left(0\\right)=1"}}
%---
%[output:4c25c597]
%   data: {"dataType":"symbolic","outputData":{"name":"cond2","value":"{\\left({{\\left(\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)\\right)}\\left|\\right.}_{x=0} \\right)}=\\frac{1}{2}"}}
%---
%[output:4bba15b1]
%   data: {"dataType":"symbolic","outputData":{"name":"y","value":"\\cos \\left(2\\,x\\right)+\\frac{\\sin \\left(2\\,x\\right)}{4}"}}
%---
%[output:12a2715c]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(x)","value":"\\frac{\\partial^3 }{\\partial x^3 }\\;y\\left(x\\right)-6\\,\\frac{\\partial^2 }{\\partial x^2 }\\;y\\left(x\\right)+10\\,\\frac{\\partial }{\\partial x}\\;y\\left(x\\right)-5\\,y\\left(x\\right)=0"}}
%---
%[output:81751bf9]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_1 \\,{\\mathrm{e}}^x +C_2 \\,{\\mathrm{e}}^{-x\\,{\\left(\\frac{\\sqrt{5}}{2}-\\frac{5}{2}\\right)}} +C_3 \\,{\\mathrm{e}}^{x\\,{\\left(\\frac{\\sqrt{5}}{2}+\\frac{5}{2}\\right)}}"}}
%---
%[output:694f656b]
%   data: {"dataType":"symbolic","outputData":{"name":"ode(t)","value":"\\frac{\\partial^4 }{\\partial t^4 }\\;y\\left(t\\right)-y\\left(t\\right)=0"}}
%---
%[output:946d7981]
%   data: {"dataType":"symbolic","outputData":{"name":"ans","value":"C_3 \\,\\cos \\left(t\\right)+C_2 \\,{\\mathrm{e}}^t -C_4 \\,\\sin \\left(t\\right)+C_1 \\,{\\mathrm{e}}^{-t}"}}
%---
