
/*
filename ref1 "/folders/myfolders/Project/Data/speed-dating_zip/data/speed-dating_json.json";
libname proj JSON fileref=ref1;
*/

/*Investigation of this JSON file shows that it doesn't include all important variables we need for the study.
Thus, we import the CSV file.*/

/* mock sample standing in for Speed Dating Data-1.csv */
data WORK.speeddate;
    infile datalines dlm=' ';
    input gender dec_o attr_o sinc_o intel_o fun_o amb_o attr3_1 sinc3_1 intel3_1 fun3_1 amb3_1;
    datalines;
0 1 8 4 6 6 8 5 8 8 10 6
1 1 6 8 7 4 6 7 9 8 8 4
0 0 4 6 6 6 5 7 7 6 6 7
1 0 7 4 5 5 6 6 6 5 8 7
0 0 5 8 8 4 5 6 6 9 5 6
1 0 8 5 7 7 7 7 9 7 5 9
0 0 4 5 6 5 5 8 6 6 8 6
1 0 6 5 6 6 5 8 6 4 6 6
0 1 9 8 9 8 3 8 8 5 8 10
1 0 5 6 5 6 5 6 6 7 7 7
0 0 8 7 7 6 6 10 8 6 7 5
1 1 6 9 7 5 6 9 6 5 8 5
0 1 4 6 3 7 7 8 6 8 6 9
1 0 6 6 7 6 5 8 5 7 5 7
0 1 7 8 5 5 5 4 6 6 8 8
1 0 5 6 8 4 5 6 8 7 9 4
0 0 6 7 8 5 6 10 7 9 6 7
1 0 6 6 8 5 8 6 5 8 7 4
0 1 8 6 4 10 8 8 7 6 6 6
1 1 9 8 5 5 8 4 5 7 6 6
0 0 7 7 7 4 4 6 7 6 7 7
1 0 6 3 7 6 8 8 7 7 5 7
0 1 8 6 8 7 8 5 6 8 7 8
1 0 9 6 8 5 5 8 8 8 7 6
0 1 5 6 7 7 7 6 10 8 5 7
1 0 6 7 7 6 5 8 6 6 7 8
0 1 7 10 6 5 7 4 6 6 8 6
1 1 8 5 5 5 3 8 8 8 6 5
0 0 6 9 8 6 8 6 6 7 10 5
1 1 7 8 7 8 8 8 7 7 7 7
0 1 7 7 6 6 6 7 7 6 8 6
1 1 10 6 6 7 7 7 6 9 8 8
0 0 5 10 8 6 6 6 8 8 5 9
1 0 6 7 4 5 6 7 6 6 8 8
0 0 3 10 3 7 6 9 7 6 6 8
1 1 9 7 4 7 7 5 8 8 4 6
0 0 5 6 7 6 5 7 7 8 8 7
1 0 8 6 7 5 5 9 5 7 7 5
0 0 4 5 5 8 7 5 6 8 9 6
1 1 5 3 8 8 7 8 7 7 8 6
0 0 8 8 5 6 6 7 10 8 9 8
1 1 6 10 4 5 9 6 5 6 5 6
0 0 7 8 5 5 8 8 9 7 8 8
1 1 7 6 6 7 9 7 8 8 9 9
0 1 4 3 6 9 7 6 8 7 5 7
1 0 7 6 5 8 3 5 7 6 10 8
0 1 8 7 6 6 6 5 9 7 9 9
1 0 5 5 8 7 7 9 7 9 7 5
0 1 6 6 6 7 6 5 8 8 6 7
1 0 7 6 6 7 7 7 6 6 8 7
0 0 6 4 3 5 8 8 7 8 7 7
1 0 9 8 10 5 5 8 8 6 7 9
0 1 5 6 6 5 8 6 9 4 7 9
1 1 7 6 3 9 5 6 8 6 7 6
0 1 8 7 5 6 8 9 4 5 5 6
1 1 5 4 9 7 9 6 9 10 7 7
0 1 4 5 5 9 6 5 8 8 9 7
1 1 9 10 5 8 5 6 9 7 8 5
0 1 6 8 5 7 6 8 7 10 7 4
1 0 2 8 6 6 5 6 9 8 9 6
0 1 8 4 7 8 5 8 8 9 9 9
1 1 7 5 9 8 5 6 9 8 5 9
0 0 6 7 6 8 6 6 7 4 7 4
1 1 9 6 5 7 6 8 6 7 5 10
0 1 6 7 6 8 7 8 7 6 7 7
1 1 8 6 8 9 9 9 8 8 9 9
0 1 8 5 6 6 7 9 5 5 7 7
1 0 3 3 9 7 4 6 3 6 6 7
0 1 6 4 5 6 7 7 6 7 8 9
1 0 7 5 8 4 7 8 5 7 8 8
0 1 8 8 3 6 7 8 7 6 6 7
1 1 7 6 7 5 6 6 9 6 6 8
0 1 8 6 9 6 7 6 6 8 7 6
1 1 6 5 4 6 9 7 9 8 6 8
0 0 6 6 8 6 4 5 9 6 8 6
1 1 9 3 6 3 5 6 8 8 8 8
0 0 5 5 6 8 3 4 8 9 6 8
1 0 8 6 4 7 5 5 10 5 7 8
0 0 6 5 3 8 6 5 7 5 9 8
1 1 6 8 7 7 5 5 5 8 7 6
0 1 7 4 9 7 7 5 9 9 7 7
1 1 8 7 7 9 6 4 7 6 6 7
0 0 5 3 7 6 9 6 7 7 7 10
1 0 7 5 5 5 5 4 7 7 9 10
0 0 5 8 5 5 4 5 8 8 6 7
1 1 7 6 5 6 6 7 7 6 5 8
0 1 6 8 6 8 5 7 5 6 7 9
1 0 4 5 6 6 8 6 6 7 7 7
0 0 5 4 8 7 7 7 7 10 7 7
1 1 5 5 9 8 6 5 7 7 8 6
;
run;

PROC CONTENTS DATA=WORK.speeddate; RUN;

/*Total rows: 8378Total columns: 195*/

/*8.The effect of self-perception */

data WORK.SPEEDDATE; set WORK.SPEEDDATE;
	attrdiff=abs(attr3_1 - attr_o); 
	sincdiff=abs(sinc3_1 - sinc_o);
	inteldiff=abs(intel3_1-intel_o);
	fundiff=abs(fun3_1-fun_o);
	ambdiff=abs(amb3_1-amb_o); 
run;	

ods noproctitle;
ods graphics / imagemap=on;

proc logistic data=WORK.SPEEDDATE plots=(effect);
	class gender / param=glm;
	model dec_o(event='1')=attrdiff sincdiff inteldiff fundiff ambdiff 
	attrdiff*gender sincdiff*gender inteldiff*gender fundiff*gender ambdiff*gender/ lackfit rsquare  
		link=logit technique=fisher;
run;

