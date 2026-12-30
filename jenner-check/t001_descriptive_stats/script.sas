/* mock sample standing in for speeddating.csv */
data WORK.speed;
    infile datalines dlm=' ';
    input gender race career_c field_cd goal match dec_o age age_o attr_o sinc_o intel_o fun_o amb_o shar_o imprace imprelig exphappy like pf_o_sha mn_sat :$8. income :$8. go_out sports tvsports exercise dining museums art hiking gaming clubbing reading tv theater movies concerts music shopping yoga;
    datalines;
0 2 2 8 1 0 0 33 28 5 7 4 5 7 6 8 9 5 5 20 1500 45000 5 1 7 9 2 3 5 2 6 9 7 9 4 5 5 8 9 7
1 6 6 10 3 0 1 24 27 8 7 7 5 7 6 9 6 7 5 20 1380 31200 5 9 1 7 9 3 9 9 4 7 1 8 6 9 4 9 7 8
0 4 1 13 4 1 1 23 31 5 5 8 7 9 9 5 5 9 5 5 1250 31200 1 5 7 6 7 4 5 2 5 9 4 7 1 4 1 7 3 1
1 4 6 13 3 0 0 34 34 5 5 6 5 6 10 9 1 8 5 10 1380 88900 6 2 4 7 4 8 2 7 5 9 8 1 6 7 5 1 3 4
0 2 7 10 2 0 0 28 23 6 6 7 6 6 5 9 2 7 7 10 1100 88900 3 6 2 7 2 9 4 2 5 6 5 9 2 8 5 2 1 5
1 1 2 10 1 0 0 28 27 6 7 8 3 6 7 6 7 3 8 5 1100 31200 6 8 2 5 4 9 8 6 5 3 9 4 5 4 4 6 2 5
0 2 7 8 3 0 1 29 33 7 9 8 7 6 6 6 2 4 6 10 1100 60500 6 5 2 9 5 3 4 3 9 1 6 9 4 3 5 7 9 3
1 3 2 11 6 1 1 35 31 7 7 5 7 7 5 8 4 5 7 15 1500 72000 8 8 4 7 6 9 5 4 1 2 9 6 3 9 4 5 5 5
0 2 9 3 6 0 1 33 30 8 6 6 4 1 6 2 8 5 8 20 1250 88900 7 3 6 8 3 8 4 2 7 9 7 2 5 5 4 7 9 1
1 6 1 1 5 0 0 25 31 6 7 8 7 6 7 3 2 7 6 15 1250 88900 7 9 6 9 6 1 2 8 8 6 5 9 7 6 8 2 7 7
0 1 7 13 2 0 0 31 21 8 8 4 6 5 2 7 3 8 7 5 1100 72000 1 6 5 7 9 5 3 8 5 8 3 8 9 1 5 9 2 7
1 2 9 1 2 0 1 23 28 3 8 6 9 5 5 5 6 5 8 15 1400 72000 4 1 7 6 7 4 5 4 2 3 8 3 5 8 9 3 3 3
0 3 7 8 1 0 0 27 33 6 7 9 6 8 5 3 4 5 7 20 1250 45000 4 8 5 6 8 2 4 2 1 1 1 8 6 7 5 4 7 3
1 1 7 5 5 1 1 24 24 5 8 6 9 7 7 1 3 7 6 20 1250 31200 9 9 1 6 9 7 9 4 9 7 2 5 2 5 3 2 3 1
0 1 1 3 6 0 0 27 34 4 6 8 7 5 5 4 9 5 5 20 1380 60500 8 2 3 8 9 9 9 9 1 5 3 4 6 7 9 6 2 7
1 2 1 8 6 1 1 30 34 8 6 4 8 6 10 5 4 7 8 15 1500 72000 6 7 5 8 6 9 9 3 1 3 5 4 3 2 3 7 1 2
0 2 6 8 1 0 0 25 27 5 4 7 5 4 7 4 1 8 4 20 1400 88900 9 7 1 6 8 1 4 5 1 9 2 5 9 6 9 9 5 9
1 4 7 11 2 0 0 33 22 6 2 7 5 5 5 8 6 4 4 20 1400 31200 3 1 3 5 6 3 5 7 5 9 5 7 5 7 6 8 4 8
0 2 2 5 2 0 0 33 33 7 7 6 8 4 4 1 4 3 7 20 1250 88900 5 9 8 7 2 8 2 3 7 4 3 9 5 7 9 5 8 9
1 4 9 3 1 0 0 28 32 6 10 7 6 7 3 5 5 9 6 10 1400 72000 8 6 8 4 6 3 3 8 9 3 1 9 6 9 3 4 6 8
0 2 4 5 5 0 0 26 23 6 6 7 6 7 2 2 5 4 6 5 1100 88900 2 2 5 6 4 5 9 1 6 1 2 3 7 6 4 2 6 5
1 4 2 9 6 0 0 28 23 6 4 7 5 5 7 7 2 7 8 5 1250 31200 9 6 9 9 9 1 5 8 3 3 2 3 4 8 6 6 5 3
0 6 7 3 4 0 1 29 29 7 4 8 7 4 8 6 9 6 6 15 1380 72000 8 4 4 2 9 6 3 2 1 6 7 6 5 1 7 7 7 6
1 6 6 13 2 0 0 35 24 4 7 5 8 7 5 7 8 8 4 5 1100 72000 8 5 3 3 1 7 7 2 1 2 3 8 7 9 5 3 3 9
0 1 9 10 6 0 0 31 29 5 6 8 6 7 7 2 4 8 6 5 1500 31200 7 2 9 2 8 1 9 4 1 1 5 8 5 7 3 3 9 6
1 4 4 10 5 0 0 34 24 6 6 7 6 8 7 3 9 9 8 20 1250 31200 4 2 2 3 1 1 7 7 7 3 3 9 9 2 4 7 3 5
0 4 4 8 2 0 0 29 29 6 8 6 7 7 6 7 2 5 7 10 1380 31200 5 1 2 4 7 8 9 4 5 1 3 9 9 4 7 5 7 7
1 2 4 5 4 0 0 26 35 5 7 5 8 7 5 1 8 2 1 10 1100 31200 3 5 8 1 9 2 7 2 7 9 5 7 5 6 8 1 9 8
0 3 7 5 4 0 0 29 35 4 7 9 6 6 7 9 1 4 7 10 1100 60500 3 2 7 6 9 7 6 6 5 6 1 2 4 5 7 9 5 2
1 3 7 3 2 0 0 32 31 5 6 7 7 7 6 9 7 4 5 10 1250 72000 4 2 3 9 2 5 8 4 1 6 8 6 6 4 1 1 8 1
0 1 1 8 6 1 1 32 30 8 7 5 7 5 7 6 6 3 5 20 1380 60500 9 9 8 8 8 3 5 9 5 7 9 5 5 5 1 1 8 8
1 6 6 11 2 0 0 27 30 5 7 9 8 8 6 6 4 2 8 10 1250 88900 9 6 5 5 7 7 9 8 2 4 7 4 1 4 4 4 7 7
0 2 7 9 1 0 0 35 25 6 6 5 8 5 4 7 6 5 8 10 1500 60500 3 5 1 2 4 1 1 7 1 2 1 1 1 9 6 6 1 1
1 6 6 8 2 1 1 25 26 7 7 8 8 4 8 1 2 9 6 10 1380 72000 4 3 2 1 4 1 2 2 4 5 5 9 7 4 1 5 4 6
0 6 7 10 1 0 0 29 32 5 4 7 6 5 7 3 3 9 5 10 1100 60500 2 5 4 6 6 3 5 8 5 2 7 3 9 6 8 2 3 6
1 6 1 1 5 1 1 25 32 6 8 4 6 7 9 1 4 3 6 10 1500 72000 4 6 9 5 3 3 4 2 5 9 9 9 9 7 8 9 8 3
0 2 7 3 2 0 0 26 28 7 6 7 6 8 3 9 6 4 4 15 1400 45000 6 2 8 6 7 2 5 2 6 1 3 6 4 6 5 5 5 8
1 3 4 8 1 1 1 21 29 6 7 4 6 8 7 9 8 9 9 15 1100 31200 9 3 8 7 1 7 9 9 8 3 6 1 6 6 8 4 9 5
0 4 6 5 2 0 0 28 28 3 5 3 7 7 7 9 9 6 7 15 1100 45000 4 5 3 1 6 2 7 7 9 3 8 8 9 8 6 4 1 2
1 4 4 11 3 1 1 35 27 8 7 7 7 5 5 8 6 3 7 10 1100 31200 7 9 7 8 9 3 6 3 6 3 4 4 4 8 3 2 2 7
0 2 7 13 2 0 0 26 28 8 6 4 8 7 6 7 9 5 7 10 1400 72000 1 6 1 6 7 1 6 6 6 7 4 5 4 6 7 7 3 1
1 2 6 3 6 1 1 23 23 8 7 6 7 5 8 2 8 4 10 20 1380 60500 3 6 6 3 1 6 3 4 4 8 8 1 2 3 9 8 3 4
0 3 7 3 3 0 0 31 26 4 5 6 9 7 1 7 7 8 5 10 1400 60500 4 2 3 4 4 1 4 7 8 8 2 1 3 9 1 1 7 5
1 2 7 10 6 0 1 29 34 8 4 7 5 5 7 7 9 8 6 10 1400 60500 9 7 8 6 8 2 2 4 6 2 2 6 2 4 2 2 1 9
0 2 7 11 4 0 0 27 31 8 7 5 2 7 8 9 7 9 6 5 1500 72000 2 3 8 2 6 5 5 9 5 3 2 9 3 8 1 8 8 6
1 2 1 13 2 0 0 22 29 5 7 10 7 4 5 9 5 5 4 10 1400 31200 9 3 4 4 2 9 6 7 5 3 5 4 2 5 1 1 7 5
0 4 2 5 2 0 0 33 30 6 6 5 5 6 9 1 8 6 6 15 1250 60500 4 3 7 1 7 8 9 1 3 4 8 2 5 7 4 9 6 2
1 6 2 5 3 0 1 25 31 9 5 6 6 5 5 1 9 3 5 15 1100 31200 8 5 2 5 3 2 7 7 1 8 3 9 7 8 4 9 1 7
0 2 6 1 3 1 1 25 30 8 6 6 7 7 8 1 8 6 8 10 1100 72000 4 3 2 5 7 4 3 3 9 2 6 7 4 3 1 8 4 7
1 2 7 13 6 0 0 28 21 4 7 7 4 6 6 4 2 7 4 20 1250 45000 5 2 4 2 4 1 4 3 1 8 1 9 4 8 3 9 1 4
0 1 4 9 4 1 1 30 28 8 7 8 6 7 6 9 2 2 7 20 1250 31200 9 5 1 4 4 5 7 5 9 1 5 4 9 9 9 3 4 2
1 2 1 10 2 0 0 33 30 8 6 6 9 7 3 4 7 3 5 10 1250 88900 6 2 1 7 8 1 8 2 4 8 6 9 2 6 1 5 9 6
0 2 7 8 5 0 0 35 31 5 9 5 5 4 5 1 1 2 6 10 1100 31200 9 8 6 1 8 6 4 4 6 1 1 8 9 4 7 3 3 4
1 1 4 9 1 0 1 29 33 8 8 5 7 7 7 9 9 4 7 15 1380 31200 7 8 5 6 8 7 9 7 5 4 6 9 9 9 4 5 1 2
0 2 7 8 3 1 1 29 26 9 7 4 6 5 4 7 7 8 5 5 1250 31200 6 6 7 2 6 3 3 2 9 4 8 4 6 9 3 4 5 3
1 4 9 9 5 0 1 25 32 6 6 7 7 7 7 5 9 8 7 5 1100 88900 7 8 4 2 6 3 1 7 1 5 6 1 8 6 1 9 6 7
0 6 2 10 3 0 1 30 27 6 7 7 5 7 9 3 6 4 4 10 1250 31200 9 2 7 5 7 8 1 5 3 5 7 5 2 5 1 2 2 8
1 2 6 1 2 0 0 22 35 7 6 7 8 8 5 1 1 6 8 5 1400 45000 8 2 1 1 5 9 5 5 8 7 2 4 5 3 9 9 1 6
0 4 4 8 1 0 0 34 21 4 8 7 5 7 5 8 9 4 4 15 1100 60500 2 4 2 7 7 3 2 8 9 4 3 4 5 6 6 6 5 3
1 3 9 13 1 0 0 33 35 7 6 7 6 8 7 7 4 9 7 15 1400 31200 5 1 2 9 1 3 4 9 8 5 7 7 1 2 7 3 4 8
0 2 7 5 5 0 1 35 31 6 6 6 7 5 8 8 8 4 7 5 1100 45000 4 6 1 9 5 1 7 2 6 3 1 6 4 6 9 7 4 9
1 4 1 11 1 0 0 26 33 5 6 5 3 6 8 7 3 5 5 20 1400 60500 2 7 7 4 5 1 5 1 5 2 3 5 8 7 5 2 5 1
0 3 6 5 1 0 1 27 31 5 6 5 4 10 6 7 4 4 6 15 1250 72000 5 4 9 5 7 4 5 5 3 5 6 5 9 4 4 9 1 2
1 2 7 8 2 1 1 25 22 8 5 7 8 8 7 8 4 9 6 15 1380 88900 1 5 6 1 8 7 7 7 6 8 4 7 7 5 2 2 3 6
0 4 7 3 6 1 1 29 21 7 10 6 5 4 6 1 6 6 7 15 1250 60500 3 3 2 3 7 5 3 2 4 3 7 4 7 9 8 3 2 8
1 2 4 8 2 0 0 26 31 5 2 4 5 5 9 3 1 2 2 15 1250 31200 8 3 8 6 6 3 8 4 9 8 9 5 4 3 4 5 2 2
0 2 7 11 5 0 0 21 29 7 7 6 7 3 6 1 4 7 9 10 1400 60500 8 3 8 3 3 5 9 7 2 9 2 2 7 8 6 4 1 9
1 6 6 5 2 0 1 29 21 7 5 4 7 8 5 3 6 7 7 20 1250 72000 4 7 8 2 7 6 1 5 4 6 6 1 2 8 7 5 3 5
0 4 6 1 1 0 0 25 21 9 7 7 5 5 6 1 3 9 5 10 1380 45000 6 2 4 9 9 3 3 7 3 6 4 3 3 2 3 1 5 5
1 2 1 3 6 0 1 27 24 3 4 7 7 9 5 5 3 5 3 10 1380 60500 2 6 6 2 2 9 4 4 6 9 9 8 2 7 6 3 3 2
0 6 2 11 3 0 0 30 25 6 8 5 5 6 8 1 2 6 5 10 1400 45000 9 8 4 8 7 1 3 8 6 9 5 7 2 7 3 9 4 7
1 4 4 1 5 0 1 21 29 6 6 7 6 6 3 1 8 2 7 15 1250 72000 5 5 7 5 7 8 5 2 1 2 7 2 4 2 1 4 8 2
0 2 7 8 6 0 1 28 35 4 5 8 7 4 9 6 2 3 6 10 1400 60500 7 1 3 7 7 6 9 3 2 9 3 1 4 9 9 8 5 5
1 1 9 10 5 0 0 32 35 8 6 8 5 8 3 4 7 2 7 20 1380 31200 7 4 3 2 2 3 8 7 4 5 7 5 1 5 3 2 7 5
0 1 4 3 6 0 1 25 21 7 7 6 6 8 6 5 1 2 3 5 1400 31200 9 7 2 2 1 7 2 8 4 6 1 7 8 9 6 4 1 3
1 3 7 13 1 1 1 22 28 8 6 9 8 5 5 8 9 9 4 20 1500 88900 6 9 9 8 3 3 1 3 5 3 3 4 3 4 8 3 2 8
0 4 7 10 4 1 1 30 31 8 7 10 5 7 7 2 7 3 9 5 1380 88900 2 3 9 5 1 4 7 6 5 6 4 3 7 2 6 2 7 8
1 2 1 1 2 1 1 34 30 8 6 5 7 7 6 8 8 5 2 5 1400 72000 3 5 1 4 3 3 4 8 2 1 4 6 3 5 2 2 5 4
0 2 7 5 2 1 1 32 24 8 7 6 7 6 5 6 8 5 9 15 1250 72000 2 1 4 7 6 7 8 8 8 8 6 1 4 5 3 9 2 7
1 2 1 8 2 0 0 35 22 7 8 5 7 9 6 4 6 2 7 5 1100 31200 4 3 4 7 3 7 7 6 2 1 9 8 6 5 6 6 6 1
0 3 7 1 5 0 1 23 28 7 7 9 7 7 5 7 1 4 6 20 1380 72000 1 8 9 8 9 1 7 2 5 7 8 2 9 7 7 1 5 1
1 4 1 5 4 1 1 30 30 7 8 5 8 4 4 6 8 4 3 10 1250 31200 3 7 1 2 6 5 5 6 6 5 7 7 8 8 6 6 7 3
0 3 7 10 4 0 0 25 28 6 5 5 5 5 5 7 8 2 4 10 1380 72000 6 3 4 7 2 2 6 3 8 9 8 9 3 8 3 1 4 7
1 6 7 1 3 0 0 29 25 7 5 8 6 7 7 6 3 9 7 5 1500 31200 2 7 8 6 1 8 4 3 6 3 4 8 3 5 6 4 4 1
0 3 9 11 3 0 0 27 22 5 7 4 6 5 5 3 7 3 4 10 1400 88900 3 1 9 2 2 2 6 2 9 6 7 7 2 7 8 5 7 8
1 2 9 11 3 1 1 27 26 7 7 7 7 7 8 3 5 4 5 10 1380 88900 9 3 3 4 4 1 4 8 9 8 6 8 7 9 1 7 4 7
0 1 7 3 6 0 0 22 21 3 7 4 4 5 6 6 2 4 6 10 1400 60500 8 2 3 5 8 6 3 4 1 5 8 9 9 8 5 4 1 5
1 2 6 5 2 0 0 21 35 6 4 5 5 6 6 3 4 6 7 10 1100 31200 1 1 1 8 5 4 9 2 2 3 4 3 1 7 3 3 8 6
0 4 7 5 4 1 1 31 28 10 7 9 8 6 6 6 2 5 7 5 1100 88900 6 3 6 4 8 7 8 6 2 4 4 2 4 2 5 9 6 2
1 4 6 13 2 0 1 27 35 9 7 5 5 8 9 4 6 4 7 15 1500 60500 6 4 1 7 5 6 2 3 4 6 8 6 1 1 8 3 8 8
;
run;

PROC CONTENTS DATA=WORK.speed; RUN;

/* RACE Bar Graph */
ods graphics / reset width=7in height=7in imagemap;

proc sgplot data=WORK.SPEED;
	title height=14pt "Race by Gender";
	footnote2 justify=left height=12pt "1=Black/African American       2=European/Caucasian-American 	3=Latino/Hispanic American      	4=Asian/Pacific Islander/Asian-American 	    5=Native American 	6=Other";
	vbar race / group=gender groupdisplay=cluster fillattrs=(transparency=0.25) 
		datalabel stat=percent;
	xaxis label="Race";
	yaxis grid;
run;

ods graphics / reset;
title;
footnote2;

/* CAREERS Define Pie template */
proc template;
	define statgraph SASStudio.Pie;
		begingraph;
		entrytitle "Career Fields" / textattrs=(size=14);
		entryfootnote halign=left "1= Lawyer     2= Academic/Research     4= Doctor/Medicine     6= Creative Arts/Entertainment     7= General Business    9= International/Humanitarian Affairs" 
			/ textattrs=(size=10);
		layout region;
		piechart category=career_c / stat=pct start=90 categorydirection=clockwise 
			datalabelattrs=(size=10);
		endlayout;
		endgraph;
	end;
run;

ods graphics / reset width=7in height=7in imagemap;

proc sgrender template=SASStudio.Pie data=WORK.SPEED;
run;

ods graphics / reset;

/* FIELD OF STUDY Define Pie template */
proc template;
	define statgraph SASStudio.Pie;
		begingraph;
		entrytitle "Fields of Study" / textattrs=(size=14);
		entryfootnote halign=left "1= Law   3= Social Science, Psychologist 5= Engineering   8= Business/Econ/Finance 9= Education, Academia 10= Biological Sciences/Chemistry/Physics 11= Social Work 13=Political Science/International Affairs" 
			/ textattrs=(size=10);
		layout region;
		piechart category=field_cd / stat=pct start=90 categorydirection=clockwise 
			datalabelattrs=(size=12);
		endlayout;
		endgraph;
	end;
run;

ods graphics / reset width=6in height=6in imagemap;

proc sgrender template=SASStudio.Pie data=WORK.SPEED;
run;

ods graphics / reset;


/* GENDERED Field of Study Pie template */
proc template;
	define statgraph SASStudio.Pie;
		begingraph;
		entrytitle "Fields of Study" / textattrs=(size=14);
		entryfootnote halign=left "1= Law   3= Social Science, Psychologist 5= Engineering   8= Business/Econ/Finance 9= Education, Academia 10= Biological Sciences/Chemistry/Physics 11= Social Work 13=Political Science/International Affairs" 
			/ textattrs=(size=10);
		layout region;
		piechart category=field_cd / group=gender groupgap=2% stat=pct start=90 
			categorydirection=clockwise datalabellocation=inside 
			datalabelattrs=(size=12);
		endlayout;
		endgraph;
	end;
run;


/* GENDERED Stats for Shared Interested */
ods noproctitle;
ods graphics / imagemap=on;

proc means data=WORK.SPEED chartype mean std min max var vardef=df;
	var age_o attr_o sinc_o intel_o fun_o amb_o shar_o imprace imprelig exphappy 
		like pf_o_sha;
	class gender;
run;

/* GENDERED SAT SCORES for DESC STATS */

data SPEED; set 	WORK.SPEED;
   new = input(mn_sat, 8.);
   drop mn_sat;
   rename new=mn_sat;
run;

ods noproctitle;
ods graphics / imagemap=on;

proc means data=WORK.SPEED chartype mean std min max var vardef=df;
	var mn_sat;
	class gender;
run;


/* GENDERED SAT SCORES for shared stuff */

data SPEED; set 	WORK.SPEED;
   new = input(income, 8.);
   drop income;
   rename new=income;
run;


/* GENDERED STATS for activities preferred */
ods noproctitle;
ods graphics / imagemap=on;

proc means data=WORK.SPEED chartype mean std min max median var vardef=df 
		qmethod=os;
	var go_out sports tvsports exercise dining museums art hiking gaming clubbing 
		reading tv theater movies concerts music shopping yoga;
	class gender;
run;

/* Goal for Event by Gender */
ods graphics / reset width=7in height=7in imagemap;

proc sgplot data=WORK.SPEED;
	title height=14pt "Primary Goal for the Event";
	footnote2 justify=left height=12pt "1 = Seemed like a fun night out     2 = To meet new people 	3 = To get a date 	4 = Looking for a serious relationship 	5 = To say I did it 	6 = Other";
	vbar goal / group=gender groupdisplay=cluster datalabel stat=percent;
	yaxis grid;
run;

ods graphics / reset;
title;
footnote2;

ods graphics / reset width=7in height=7in imagemap;

/* Output of Event */
proc sgplot data=WORK.SPEED;
	title height=14pt "Outcomes";
	footnote2 justify=left height=12pt "0 = Did Not Match     1 = Matched";
	vbar match / group=dec_o groupdisplay=cluster datalabel stat=percent;
	xaxis label="Match";
	yaxis grid;
run;

ods graphics / reset;
title;
footnote2;

/* Histogram for Age */
ods graphics / reset width=7in height=7in imagemap;

proc sgplot data=WORK.SPEED;
	title height=14pt "Distribution by Age";
	histogram age / showbins nbins=16 fillattrs=(color=CXdc20e2 transparency=0.25);
	xaxis label="Age";
	yaxis grid;
run;

ods graphics / reset;
title;

/* Histogram for Age : Women V Men*/
ods graphics / reset width=7in height=7in imagemap;

proc sort data=WORK.SPEED out=_HistogramTaskData;
	by gender;
run;

proc sgplot data=_HistogramTaskData;
	by gender;
	title height=14pt "Distribution of Age by Gender";
	histogram age / showbins nbins=15 fillattrs=(color=CX248b7f transparency=0.25);
	xaxis grid label="Age";
	yaxis grid;
run;

ods graphics / reset;
title;

proc datasets library=WORK noprint;
	delete _HistogramTaskData;
	run;