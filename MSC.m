R = 1;
L = 0.5;
J = 0.01;
B = 0.1;
Kt = 0.01;
Ke = 0.01;

num = [Kt];
den = [L*J (L*B+R*J) (R*B+Kt*Ke)];

sys = tf(num,den)

step(sys)
grid on
title('DC Motor Step Response')