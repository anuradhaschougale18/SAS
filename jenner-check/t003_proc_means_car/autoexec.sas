/* cap input rows for the captured run */
options obs=100;
/* the scripts refer to a library named sasbatch */
libname sasbatch ".";
/* small stand-in for sasbatch.car, which is not in the repository */
data sasbatch.car;
input make $ mpg rep78 weight foreign;
datalines;
Audi 17 5 2830 1
BMW 25 3 2650 1
Cad 14 2 4330 0
Datsun 24 4 2280 1
Buick 18 . 3880 0
Audi 22 4 2830 1
Fiat 26 3 2130 1
Ford 19 3 3600 0
;
run;
