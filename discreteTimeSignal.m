w0=pi;
t= -6: 1 :6;
rho=50;
y1=0.5*abs(square(w0*t, rho));
y2= 0.25*square(w0*t, rho)+0.25;
y= y1+y2;
stem(t,y,'r')
axis([-6.1 6.1 0.1 3])