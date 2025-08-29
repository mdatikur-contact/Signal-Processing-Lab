t= -1: 0.00001: 1;
y1= rectpuls(t,1);
y2= 2*rectpuls(t, 1/2);
y3= 6*rectpuls(t, 1/4);
plot(t,y1,'r', t,y2,'g',t, y3,'b')
axis([-1 1 0 8])
#1211