% Aufräumen und löschen
clear, clc;

% 1.5 Ermitteln Sie die Nullstellen (Wurzeln) für y = x3 - 2 x2 + 7 x -1
% Koeffizienten-Vektor definieren
% p = [1 -2 7 -1];
% Nullstellen berechnen
% nullstellen = roots(p);

%1.5.1 Ermitteln Sie den Verlauf des Polynoms mit den Anweisungen polyval und mit Anonymous Function im Intervall - 5  x  10 
% f = @(x) x.^3 - 2*x.^2 + 7*x - 1;
% t = linspace(-5, 10);
% plot(t, f(t))
% grid on
% 
% y = polyval(p, t);
% 
% plot(t, y)


% 1.6 Lösen Sie die quadratische Gleichung: x2 – x –1 = 0 
p = [1 -1 -1];
nullstellen = roots(p);
t = -5:10;
y = polyval(p, t);
%plot(t, y)