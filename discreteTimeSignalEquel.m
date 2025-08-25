w0=0;
t= -6: 1 :6;
rho = 50;
y = abs(square(w0*t, rho));
stem(t,y,'r')
axis([-3.1 3.1 -0.5 3])