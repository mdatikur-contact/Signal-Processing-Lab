a = 1;
fc = 5;
w0 = 2*pi*fc;
t = -1: 0.0001:1;
rho = 50;
y = square(w0*t,rho);
plot(t,y);
axis([-0.1 1 -2 5])