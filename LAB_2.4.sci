clc; clear;
n = -5:5;
u = bool2s(n >= 0);
r = n .* u;
plot2d3(n, r);
xtitle("Unit Ramp Signal r(n)", "n", "Amplitude");
