%% Import Drive Cycle
two_wheeler = readmatrix("C:\Users\Aditya\Downloads\raw_input.xlsx");

%% Vehicle Parameters (as per given specifications)
M  = 110;          % Vehicle mass (kg)
Md = 80;           % Driver mass (kg)
GVM = M + Md;      % Gross vehicle mass (kg) = 190 kg

g   = 9.81;        % Gravity (m/s^2)
GVW = GVM * g;     % Gross vehicle weight (N)

A   = 0.8;         % Frontal area (m^2)
rho = 1.225;       % Air density (kg/m^3)
Cd  = 0.6;         % Drag coefficient
Crf = 0.004;       % Rolling resistance coefficient

Rw = 0.217;        % Wheel radius (m)

%% Transmission
Gr   = 7.8;        % Gear ratio
Neff = 0.85;       % Transmission efficiency

%% Battery Parameters
Distance = 4.87;   % Drive cycle distance (km)
B_Voltage = 51.1;  % Pack voltage (V)
ISOC = 1;          % Initial State of Charge (100%)

%% Cell Parameters
Ccap = 2.7;        % Cell capacity (Ah)
Cv   = 3.6;        % Cell voltage (V)
