%Alles löschen und aufräumen
clear, clc

% Erzeugen Sie ein Array x mit dem Startwert : 0; Endwert 1.0 mit einer Schrittweite: 0.1. 
x = 0:0.1:1;

% 1.3.2 multiplizieren Sie das Feld x mit PI
L = x.*pi;

% 1.3.3 ermitteln Sie y10 = sin(x) 
y10 = sin(x);

% 1.3.4 ermitteln Sie y11 = cos(x)
y11 = cos(x);

% 1.3.5 berechnen Sie y12 = sin(x) + cos(x)
y12 = sin(x) + cos(x);

% 1.3.6 dividieren Sie y13 = sin(x) durch cos(x); vergleichen Sie mit tan(x)
y13 = sin(x) / cos(x)
tan(x)