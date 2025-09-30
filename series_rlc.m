% Define circuit parameters
R = 1; % Resistance in ohms
L = 1; % Inductance in henry
C = 1; % Capacitance in faraday

% Transfer function for the RLC circuit
s = tf('s');
G = 1/(L*C*s^2 + R*C*s + 1);

% Plotting the step response
figure;
step(G);
title('Step Response of Series RLC Circuit');
grid on;