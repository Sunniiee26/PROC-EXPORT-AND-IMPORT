/*EXPORTING SAS DATASETS INTO CSV FILES*/
/*OPTIONS=PUTNAMES*/

PROC EXPORT data=sashelp.cars
outfile="./cars.csv"
dbms=csv replace;
run;
proc export data=sashelp.fish
outfile="./fish.csv"
dbms=csv replace;
run;
proc contents data=sashelp.cars short varnum;
run;
