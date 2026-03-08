clc; clear;

deff("y = xsignal(n)", "y = 3*sin(%pi*n)");

n = 0:5;
x = xsignal(n)
