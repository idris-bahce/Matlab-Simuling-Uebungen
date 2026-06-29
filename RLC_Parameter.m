%
% File: RLC_Parameter.m
%


% alle löschen
clear all
close all
clc 

% Konstante
R = 100;
C = 50e-6;
L = 0.3;

%A matrix
A = [0 1/C; -1/L -R/L];
B = [0 ; 1/L];
CT = [1 R];

% Anfanszustand 
x0 = [0 0];
