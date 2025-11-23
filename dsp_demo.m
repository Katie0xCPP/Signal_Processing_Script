pkg load signal;   % load the signal package

Fs = 1000;
t = 0:1/Fs:1-1/Fs;

% noisy signal
x = sin(2*pi*50*t) + sin(2*pi*120*t) + 0.4*randn(size(t));

% Butterworth lowpass filter
[b,a] = butter(6, 60/(Fs/2));

% Filter signal
y = filtfilt(b, a, x);

% Plot
figure;
subplot(2,1,1);
plot(t, x); title("Noisy signal");
subplot(2,1,2);
plot(t, y); title("Filtered signal");