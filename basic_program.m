% basic_program.m - Week 1 baseline
% Basic MATLAB program: arithmetic, vectors, and a simple plot.

clc;
clear;
close all;

% Basic arithmetic
a = 10;
b = 5;
fprintf('a = %d, b = %d\n', a, b);
fprintf('Addition: %d\n', a + b);
fprintf('Subtraction: %d\n', a - b);
fprintf('Multiplication: %d\n', a * b);
fprintf('Division: %.2f\n', a / b);

% Vector operations
x = 1:5;
y = x .^ 2;
disp('x:'); disp(x);
disp('x squared:'); disp(y);

% Simple plot
figure;
plot(x, y, '-o');
xlabel('x'); ylabel('x^2');
title('Basic MATLAB Plot');
grid on;
