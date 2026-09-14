%
% Zustand_aus_Gs
%

clear all; close all; clc;

s = tf('s');
Gs = 1 / (s^3 + s);
[Z, N] = tfdata(Gs);
num = cell2mat(Z);
den = cell2mat(N);
t = 20;
[A, B, C, D] = tf2ss(num, den);

% Simulieren (Sprungantwort)
subplot(2,2,1);
step(Gs, t);
grid;
title("Sprungantwort aus der G(s)");

subplot(2,2,2);
sys = ss(A, B, C, D);
step(sys, t);
grid;
title("Sprungantwort aus der Zustandsgleichung");