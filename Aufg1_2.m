%Variablen definieren
A = [2 -4.5 1; -3.2 -4.8 -8.1; 5.64 1 -1.4];
b = [-14.115; -16.941; 11.2212];

%Loesung
% x = A^-1*b Ansatz

x = inv(A) * b