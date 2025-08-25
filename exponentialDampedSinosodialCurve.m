a=45;
b=5;
w0= 20*pi;
t= 0:0.001:1;
y1= a*sin(w0*t);
y2= exp(-t*b);
y = (y1.*y2)*1.3;
plot(t,y, 'r')
axis([0 1 -60 60])
