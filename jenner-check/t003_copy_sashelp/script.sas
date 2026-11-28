data class;
set sashelp.class;
run;

proc copy in=sashelp out=work memtype=data;
run;
