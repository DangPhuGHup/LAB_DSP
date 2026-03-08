clc; clear;

// chi so chung
n = -1:3;

// tin hieu x1
x1 = [0 0 1 3 -2];

// tin hieu x2
x2 = [0 1 2 3 0];

// tinh y(n)
y = x1 + x2;

// ve do thi
subplot(3,1,1)
plot2d3(n,x1)
title("Signal x1(n)")
xlabel("n")
ylabel("Amplitude")

subplot(3,1,2)
plot2d3(n,x2)
title("Signal x2(n)")
xlabel("n")
ylabel("Amplitude")

subplot(3,1,3)
plot2d3(n,y)
title("Signal y(n) = x1(n) + x2(n)")
xlabel("n")
ylabel("Amplitude")
