clc; clear;

// chi so
n = -1:1;

// tin hieu goc
x = [1 3 -2];

// dao thoi gian
x_rev = [-2 3 1];

// thanh phan chan
xe = (x + x_rev)/2;

// thanh phan le
xo = (x - x_rev)/2;

// ve do thi
subplot(3,1,1)
plot2d3(n,x)
title("Original signal x(n)")
xlabel("n")
ylabel("Amplitude")

subplot(3,1,2)
plot2d3(n,xe)
title("Even component x_e(n)")
xlabel("n")
ylabel("Amplitude")

subplot(3,1,3)
plot2d3(n,xo)
title("Odd component x_o(n)")
xlabel("n")
ylabel("Amplitude")
