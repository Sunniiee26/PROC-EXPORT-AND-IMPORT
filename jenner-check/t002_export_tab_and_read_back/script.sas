/*EXPORTING SAS DATASETS INTO TEXT DOCUMENTS */
proc export data=sashelp.class
outfile="./class.txt"
dbms=tab replace;
run;
data class;
infile "./class.txt" dlm="09"x firstobs=2;
input name$ sex$ age height weight;
run;
proc print data=class;
run;
