a =1.5;
w0= 2*pi;
rho=0.5;
t = 0: 0.1: 5;
sq= a*sawtooth(w0*t, rho);
stem(t, sq)
axis([0 5 -2 2])