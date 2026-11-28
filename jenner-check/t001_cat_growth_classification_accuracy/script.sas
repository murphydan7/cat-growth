dm 'log;clear;out;clear;'; /*clears log and output window*/


PROC DATASETS KILL;
QUIT;

DATA WORK.GROWTH;
	INFILE DATALINES DSD TRUNCOVER;
	LENGTH Perf_First Perf_Last $8 Growth $16 Growth_category $1;
	INPUT ID Raw_Score_First Theta_First ss_first Perf_First $ Raw_Score_Last Theta_Last ss_last Perf_Last $ Growth $ Growth_category $;
DATALINES;
8,5,-7.52013,801,Level 1,6,-7.52013,801,Level 1,Level1|Level1,N
239,5,-7.52013,801,Level 1,20,-7.52013,1182,Level 2,Level1|Level2,Y
389,5,-7.52013,801,Level 1,18,-7.52013,1153,Level 2,Level1|Level2,Y
581,1,-7.52013,801,Level 1,9,-7.52013,972,Level 1,Level1|Level1,N
731,4,-7.52013,801,Level 1,30,-7.52013,1346,Level 2,Level1|Level2,Y
902,5,-7.52013,801,Level 1,21,-7.52013,1198,Level 2,Level1|Level2,Y
522,8,-6.26205,908,Level 1,37,-6.26205,1465,Level 3,Level1|Level3,Y
64,9,-5.50812,972,Level 1,28,-5.50812,1312,Level 2,Level1|Level2,Y
96,10,-5.05711,1010,Level 1,14,-5.05711,1094,Level 1,Level1|Level1,N
465,11,-4.73272,1038,Level 1,23,-4.73272,1229,Level 2,Level1|Level2,Y
994,11,-4.73272,1038,Level 1,8,-4.73272,908,Level 1,Level1|Level1,N
511,12,-4.47592,1060,Level 1,26,-4.47592,1278,Level 2,Level1|Level2,Y
256,13,-4.25868,1078,Level 1,32,-4.25868,1381,Level 3,Level1|Level3,Y
873,13,-4.25868,1078,Level 1,29,-4.25868,1329,Level 2,Level1|Level2,Y
471,14,-4.06526,1094,Level 1,33,-4.06526,1398,Level 3,Level1|Level3,Y
177,15,-3.88586,1110,Level 1,44,-3.88586,1590,Level 4,Level1|Level4,Y
727,15,-3.88586,1110,Level 1,36,-3.88586,1448,Level 3,Level1|Level3,Y
100,16,-3.71394,1124,Level 2,38,-3.71394,1482,Level 3,Level2|Level3,Y
618,16,-3.71394,1124,Level 2,29,-3.71394,1329,Level 2,Level2|Level2,N
162,17,-3.54499,1139,Level 2,26,-3.54499,1278,Level 2,Level2|Level2,N
56,18,-3.37587,1153,Level 2,21,-3.37587,1198,Level 2,Level2|Level2,N
837,18,-3.37587,1153,Level 2,30,-3.37587,1346,Level 2,Level2|Level2,N
452,19,-3.20457,1168,Level 2,37,-3.20457,1465,Level 3,Level2|Level3,Y
52,20,-3.02997,1182,Level 2,27,-3.02997,1295,Level 2,Level2|Level2,N
646,20,-3.02997,1182,Level 2,39,-3.02997,1499,Level 3,Level2|Level3,Y
887,20,-3.02997,1182,Level 2,34,-3.02997,1414,Level 3,Level2|Level3,Y
218,21,-2.85165,1198,Level 2,37,-2.85165,1465,Level 3,Level2|Level3,Y
510,21,-2.85165,1198,Level 2,20,-2.85165,1182,Level 2,Level2|Level2,N
25,22,-2.66958,1213,Level 2,38,-2.66958,1482,Level 3,Level2|Level3,Y
438,22,-2.66958,1213,Level 2,30,-2.66958,1346,Level 2,Level2|Level2,N
768,22,-2.66958,1213,Level 2,31,-2.66958,1364,Level 3,Level2|Level3,Y
294,23,-2.48391,1229,Level 2,53,-2.48391,2007,Level 4,Level2|Level4,Y
612,23,-2.48391,1229,Level 2,47,-2.48391,1655,Level 4,Level2|Level4,Y
172,24,-2.29479,1245,Level 2,25,-2.29479,1261,Level 2,Level2|Level2,N
498,24,-2.29479,1245,Level 2,28,-2.29479,1312,Level 2,Level2|Level2,N
711,24,-2.29479,1245,Level 2,44,-2.29479,1590,Level 4,Level2|Level4,Y
947,24,-2.29479,1245,Level 2,48,-2.29479,1681,Level 4,Level2|Level4,Y
477,25,-2.10236,1261,Level 2,28,-2.10236,1312,Level 2,Level2|Level2,N
847,25,-2.10236,1261,Level 2,51,-2.10236,1801,Level 4,Level2|Level4,Y
202,26,-1.90673,1278,Level 2,51,-1.90673,1801,Level 4,Level2|Level4,Y
566,26,-1.90673,1278,Level 2,50,-1.90673,1750,Level 4,Level2|Level4,Y
829,26,-1.90673,1278,Level 2,45,-1.90673,1610,Level 4,Level2|Level4,Y
292,27,-1.70813,1295,Level 2,35,-1.70813,1431,Level 3,Level2|Level3,Y
454,27,-1.70813,1295,Level 2,43,-1.70813,1571,Level 4,Level2|Level4,Y
895,27,-1.70813,1295,Level 2,20,-1.70813,1182,Level 2,Level2|Level2,N
154,28,-1.50703,1312,Level 2,45,-1.50703,1610,Level 4,Level2|Level4,Y
541,28,-1.50703,1312,Level 2,46,-1.50703,1632,Level 4,Level2|Level4,Y
982,28,-1.50703,1312,Level 2,37,-1.50703,1465,Level 3,Level2|Level3,Y
248,29,-1.30428,1329,Level 2,44,-1.30428,1590,Level 4,Level2|Level4,Y
525,29,-1.30428,1329,Level 2,51,-1.30428,1801,Level 4,Level2|Level4,Y
824,29,-1.30428,1329,Level 2,34,-1.30428,1414,Level 3,Level2|Level3,Y
186,30,-1.10109,1346,Level 2,39,-1.10109,1499,Level 3,Level2|Level3,Y
418,30,-1.10109,1346,Level 2,46,-1.10109,1632,Level 4,Level2|Level4,Y
860,30,-1.10109,1346,Level 2,18,-1.10109,1153,Level 2,Level2|Level2,N
54,31,-0.89878,1364,Level 3,43,-0.89878,1571,Level 4,Level3|Level4,Y
370,31,-0.89878,1364,Level 3,45,-0.89878,1610,Level 4,Level3|Level4,Y
766,31,-0.89878,1364,Level 3,36,-0.89878,1448,Level 3,Level3|Level3,Y
176,32,-0.69832,1381,Level 3,36,-0.69832,1448,Level 3,Level3|Level3,Y
582,32,-0.69832,1381,Level 3,27,-0.69832,1295,Level 2,Level3|Level2,N
969,32,-0.69832,1381,Level 3,32,-0.69832,1381,Level 3,Level3|Level3,Y
372,33,-0.4999,1398,Level 3,41,-0.4999,1534,Level 3,Level3|Level3,Y
835,33,-0.4999,1398,Level 3,37,-0.4999,1465,Level 3,Level3|Level3,Y
266,34,-0.303,1414,Level 3,45,-0.303,1610,Level 4,Level3|Level4,Y
422,34,-0.303,1414,Level 3,45,-0.303,1610,Level 4,Level3|Level4,Y
698,34,-0.303,1414,Level 3,46,-0.303,1632,Level 4,Level3|Level4,Y
992,34,-0.303,1414,Level 3,48,-0.303,1681,Level 4,Level3|Level4,Y
212,35,-0.10659,1431,Level 3,24,-0.10659,1245,Level 2,Level3|Level2,N
542,35,-0.10659,1431,Level 3,44,-0.10659,1590,Level 4,Level3|Level4,Y
963,35,-0.10659,1431,Level 3,40,-0.10659,1516,Level 3,Level3|Level3,Y
304,36,0.09042,1448,Level 3,30,0.09042,1346,Level 2,Level3|Level2,N
574,36,0.09042,1448,Level 3,38,0.09042,1482,Level 3,Level3|Level3,Y
974,36,0.09042,1448,Level 3,38,0.09042,1482,Level 3,Level3|Level3,Y
281,37,0.28888,1465,Level 3,38,0.28888,1482,Level 3,Level3|Level3,Y
662,37,0.28888,1465,Level 3,48,0.28888,1681,Level 4,Level3|Level4,Y
899,37,0.28888,1465,Level 3,44,0.28888,1590,Level 4,Level3|Level4,Y
330,38,0.48934,1482,Level 3,50,0.48934,1750,Level 4,Level3|Level4,Y
635,38,0.48934,1482,Level 3,31,0.48934,1364,Level 3,Level3|Level3,Y
110,39,0.69212,1499,Level 3,41,0.69212,1534,Level 3,Level3|Level3,Y
483,39,0.69212,1499,Level 3,48,0.69212,1681,Level 4,Level3|Level4,Y
870,39,0.69212,1499,Level 3,45,0.69212,1610,Level 4,Level3|Level4,Y
193,40,0.89761,1516,Level 3,49,0.89761,1712,Level 4,Level3|Level4,Y
647,40,0.89761,1516,Level 3,32,0.89761,1381,Level 3,Level3|Level3,Y
46,41,1.10648,1534,Level 3,49,1.10648,1712,Level 4,Level3|Level4,Y
744,41,1.10648,1534,Level 3,46,1.10648,1632,Level 4,Level3|Level4,Y
407,42,1.31973,1552,Level 4,51,1.31973,1801,Level 4,Level4|Level4,Y
694,42,1.31973,1552,Level 4,34,1.31973,1414,Level 3,Level4|Level3,N
185,43,1.53885,1571,Level 4,52,1.53885,1883,Level 4,Level4|Level4,Y
554,43,1.53885,1571,Level 4,50,1.53885,1750,Level 4,Level4|Level4,Y
964,43,1.53885,1571,Level 4,52,1.53885,1883,Level 4,Level4|Level4,Y
530,44,1.7659,1590,Level 4,41,1.7659,1534,Level 3,Level4|Level3,N
983,44,1.7659,1590,Level 4,49,1.7659,1712,Level 4,Level4|Level4,Y
586,45,2.00383,1610,Level 4,53,2.00383,2007,Level 4,Level4|Level4,Y
76,46,2.25709,1632,Level 4,52,2.25709,1883,Level 4,Level4|Level4,Y
758,46,2.25709,1632,Level 4,31,2.25709,1364,Level 3,Level4|Level3,N
215,47,2.53253,1655,Level 4,51,2.53253,1801,Level 4,Level4|Level4,Y
350,48,2.84106,1681,Level 4,43,2.84106,1571,Level 4,Level4|Level4,Y
312,49,3.20105,1712,Level 4,47,3.20105,1655,Level 4,Level4|Level4,Y
918,49,3.20105,1712,Level 4,25,3.20105,1261,Level 2,Level4|Level2,N
949,50,3.64646,1750,Level 4,39,3.64646,1499,Level 3,Level4|Level3,N
234,52,5.21616,1883,Level 4,37,5.21616,1465,Level 3,Level4|Level3,N
;
RUN;

TITLE 'Observed Growth Performance';
PROC FREQ DATA=GROWTH;
	TABLE PERF_FIRST*PERF_LAST GROWTH_CATEGORY;
RUN;

*Output the joint distribution of the Test 1 and Test 2;
PROC FREQ DATA=GROWTH NOPRINT;
	TABLE SS_FIRST*SS_LAST/OUT=JOINTDIST;
RUN;

DATA WORK.RSSS1;
	INFILE DATALINES DSD TRUNCOVER;
	LENGTH Perf_Level $8;
	INPUT raw_score THETA csem scale_score ss_csem Perf_Level $ cut1 cut2 cut3;
DATALINES;
7,-7.52013,1.84871,801,157,Level 1,-3.71394,-0.89878,1.31973
8,-6.26205,1.03451,908,88,Level 1,-3.71394,-0.89878,1.31973
9,-5.50812,0.74306,972,63,Level 1,-3.71394,-0.89878,1.31973
10,-5.05711,0.61106,1010,52,Level 1,-3.71394,-0.89878,1.31973
11,-4.73272,0.53324,1038,45,Level 1,-3.71394,-0.89878,1.31973
12,-4.47592,0.4834,1060,41,Level 1,-3.71394,-0.89878,1.31973
13,-4.25868,0.45092,1078,38,Level 1,-3.71394,-0.89878,1.31973
14,-4.06526,0.43024,1094,37,Level 1,-3.71394,-0.89878,1.31973
15,-3.88586,0.41805,1110,36,Level 1,-3.71394,-0.89878,1.31973
16,-3.71394,0.41208,1124,35,Level 2,-3.71394,-0.89878,1.31973
17,-3.54499,0.41063,1139,35,Level 2,-3.71394,-0.89878,1.31973
18,-3.37587,0.41226,1153,35,Level 2,-3.71394,-0.89878,1.31973
19,-3.20457,0.41573,1168,35,Level 2,-3.71394,-0.89878,1.31973
20,-3.02997,0.42004,1182,36,Level 2,-3.71394,-0.89878,1.31973
21,-2.85165,0.42452,1198,36,Level 2,-3.71394,-0.89878,1.31973
22,-2.66958,0.42884,1213,36,Level 2,-3.71394,-0.89878,1.31973
23,-2.48391,0.43292,1229,37,Level 2,-3.71394,-0.89878,1.31973
24,-2.29479,0.4368,1245,37,Level 2,-3.71394,-0.89878,1.31973
25,-2.10236,0.44052,1261,37,Level 2,-3.71394,-0.89878,1.31973
26,-1.90673,0.44403,1278,38,Level 2,-3.71394,-0.89878,1.31973
27,-1.70813,0.44717,1295,38,Level 2,-3.71394,-0.89878,1.31973
28,-1.50703,0.44956,1312,38,Level 2,-3.71394,-0.89878,1.31973
29,-1.30428,0.45077,1329,38,Level 2,-3.71394,-0.89878,1.31973
30,-1.10109,0.4505,1346,38,Level 2,-3.71394,-0.89878,1.31973
31,-0.89878,0.44888,1364,38,Level 3,-3.71394,-0.89878,1.31973
32,-0.69832,0.44655,1381,38,Level 3,-3.71394,-0.89878,1.31973
33,-0.4999,0.44443,1398,38,Level 3,-3.71394,-0.89878,1.31973
34,-0.303,0.44325,1414,38,Level 3,-3.71394,-0.89878,1.31973
35,-0.10659,0.44333,1431,38,Level 3,-3.71394,-0.89878,1.31973
36,0.09042,0.44455,1448,38,Level 3,-3.71394,-0.89878,1.31973
37,0.28888,0.44653,1465,38,Level 3,-3.71394,-0.89878,1.31973
38,0.48934,0.44896,1482,38,Level 3,-3.71394,-0.89878,1.31973
39,0.69212,0.45173,1499,38,Level 3,-3.71394,-0.89878,1.31973
40,0.89761,0.45502,1516,39,Level 3,-3.71394,-0.89878,1.31973
41,1.10648,0.45919,1534,39,Level 3,-3.71394,-0.89878,1.31973
42,1.31973,0.46465,1552,39,Level 4,-3.71394,-0.89878,1.31973
43,1.53885,0.47189,1571,40,Level 4,-3.71394,-0.89878,1.31973
44,1.7659,0.48155,1590,41,Level 4,-3.71394,-0.89878,1.31973
45,2.00383,0.49467,1610,42,Level 4,-3.71394,-0.89878,1.31973
46,2.25709,0.51278,1632,44,Level 4,-3.71394,-0.89878,1.31973
47,2.53253,0.53824,1655,46,Level 4,-3.71394,-0.89878,1.31973
48,2.84106,0.57472,1681,49,Level 4,-3.71394,-0.89878,1.31973
49,3.20105,0.6285,1712,53,Level 4,-3.71394,-0.89878,1.31973
50,3.64646,0.71198,1750,61,Level 4,-3.71394,-0.89878,1.31973
51,4.25021,0.85376,1801,73,Level 4,-3.71394,-0.89878,1.31973
52,5.21616,1.14956,1883,98,Level 4,-3.71394,-0.89878,1.31973
53,6.66696,1.9263,2007,164,Level 4,-3.71394,-0.89878,1.31973
;
RUN;

*Compute expected probability of classification into each category 
 given ability, cut scores, and measurement error on test 1;
DATA CLASS_PROB1;
	SET RSSS1;*Raw score to scale score table for first test including performance levels and cut scores;
	ARRAY CUTS(3) CUT1-CUT3;*There are three cut scores on test 1;
	ARRAY PLS(3) PL1-PL3;
	DO I=1 TO 3;
	PLS(I)=CDF('NORMAL',((cuts(i)-theta)/csem));*converts z-score calculated from cut score, theta estimate, and CSEM to probability from the normal cumulative distribution function;
	END;
	PL1_1=PL1;
	PL2_1=PL2-PL1;
	PL3_1=PL3-PL2;
	PL4_1=1-PL3;
	DROP I;
RUN;

DATA WORK.RSSS2;
	INFILE DATALINES DSD TRUNCOVER;
	LENGTH Perf_Level_2 $8;
	INPUT raw_score_2 THETA_2 csem_2 scale_score_2 ss_csem Perf_Level_2 $ cut1 cut2 cut3;
DATALINES;
7,-7.52013,1.84871,801,157,Level 1,-3.71394,-0.89878,1.31973
8,-6.26205,1.03451,908,88,Level 1,-3.71394,-0.89878,1.31973
9,-5.50812,0.74306,972,63,Level 1,-3.71394,-0.89878,1.31973
10,-5.05711,0.61106,1010,52,Level 1,-3.71394,-0.89878,1.31973
11,-4.73272,0.53324,1038,45,Level 1,-3.71394,-0.89878,1.31973
12,-4.47592,0.4834,1060,41,Level 1,-3.71394,-0.89878,1.31973
13,-4.25868,0.45092,1078,38,Level 1,-3.71394,-0.89878,1.31973
14,-4.06526,0.43024,1094,37,Level 1,-3.71394,-0.89878,1.31973
15,-3.88586,0.41805,1110,36,Level 1,-3.71394,-0.89878,1.31973
16,-3.71394,0.41208,1124,35,Level 2,-3.71394,-0.89878,1.31973
17,-3.54499,0.41063,1139,35,Level 2,-3.71394,-0.89878,1.31973
18,-3.37587,0.41226,1153,35,Level 2,-3.71394,-0.89878,1.31973
19,-3.20457,0.41573,1168,35,Level 2,-3.71394,-0.89878,1.31973
20,-3.02997,0.42004,1182,36,Level 2,-3.71394,-0.89878,1.31973
21,-2.85165,0.42452,1198,36,Level 2,-3.71394,-0.89878,1.31973
22,-2.66958,0.42884,1213,36,Level 2,-3.71394,-0.89878,1.31973
23,-2.48391,0.43292,1229,37,Level 2,-3.71394,-0.89878,1.31973
24,-2.29479,0.4368,1245,37,Level 2,-3.71394,-0.89878,1.31973
25,-2.10236,0.44052,1261,37,Level 2,-3.71394,-0.89878,1.31973
26,-1.90673,0.44403,1278,38,Level 2,-3.71394,-0.89878,1.31973
27,-1.70813,0.44717,1295,38,Level 2,-3.71394,-0.89878,1.31973
28,-1.50703,0.44956,1312,38,Level 2,-3.71394,-0.89878,1.31973
29,-1.30428,0.45077,1329,38,Level 2,-3.71394,-0.89878,1.31973
30,-1.10109,0.4505,1346,38,Level 2,-3.71394,-0.89878,1.31973
31,-0.89878,0.44888,1364,38,Level 3,-3.71394,-0.89878,1.31973
32,-0.69832,0.44655,1381,38,Level 3,-3.71394,-0.89878,1.31973
33,-0.4999,0.44443,1398,38,Level 3,-3.71394,-0.89878,1.31973
34,-0.303,0.44325,1414,38,Level 3,-3.71394,-0.89878,1.31973
35,-0.10659,0.44333,1431,38,Level 3,-3.71394,-0.89878,1.31973
36,0.09042,0.44455,1448,38,Level 3,-3.71394,-0.89878,1.31973
37,0.28888,0.44653,1465,38,Level 3,-3.71394,-0.89878,1.31973
38,0.48934,0.44896,1482,38,Level 3,-3.71394,-0.89878,1.31973
39,0.69212,0.45173,1499,38,Level 3,-3.71394,-0.89878,1.31973
40,0.89761,0.45502,1516,39,Level 3,-3.71394,-0.89878,1.31973
41,1.10648,0.45919,1534,39,Level 3,-3.71394,-0.89878,1.31973
42,1.31973,0.46465,1552,39,Level 4,-3.71394,-0.89878,1.31973
43,1.53885,0.47189,1571,40,Level 4,-3.71394,-0.89878,1.31973
44,1.7659,0.48155,1590,41,Level 4,-3.71394,-0.89878,1.31973
45,2.00383,0.49467,1610,42,Level 4,-3.71394,-0.89878,1.31973
46,2.25709,0.51278,1632,44,Level 4,-3.71394,-0.89878,1.31973
47,2.53253,0.53824,1655,46,Level 4,-3.71394,-0.89878,1.31973
48,2.84106,0.57472,1681,49,Level 4,-3.71394,-0.89878,1.31973
49,3.20105,0.6285,1712,53,Level 4,-3.71394,-0.89878,1.31973
50,3.64646,0.71198,1750,61,Level 4,-3.71394,-0.89878,1.31973
51,4.25021,0.85376,1801,73,Level 4,-3.71394,-0.89878,1.31973
52,5.21616,1.14956,1883,98,Level 4,-3.71394,-0.89878,1.31973
53,6.66696,1.9263,2007,164,Level 4,-3.71394,-0.89878,1.31973
;
RUN;

*Compute expected probability of classification into each category 
 given ability, cut scores, and measurement error on test 2;
DATA CLASS_PROB2;
	SET RSSS2;*Raw score to scale score table for second test including performance levels and cut scores;
	ARRAY CUTS(3) CUT1-CUT3;*There are three cut scores on test 2;
	ARRAY PLS(3) PL1-PL3;
	DO I=1 TO 3;
	PLS(I)=CDF('NORMAL',((cuts(i)-theta_2)/csem_2));*converts z-score calculated from cut score, theta estimate, and CSEM to probability from the normal cumulative distribution function;
	END;
	PL1_2=PL1;
	PL2_2=PL2-PL1;
	PL3_2=PL3-PL2;
	PL4_2=1-PL3;
	DROP I;
RUN;

*Full join the Test1 and Test2 datasets;
PROC SQL;
	CREATE TABLE T1_T2 AS
	SELECT DISTINCT A.RAW_SCORE,
			        A.SCALE_SCORE,
					A.PERF_LEVEL,
		            A.PL1_1,
					A.PL2_1,
					A.PL3_1,
					A.PL4_1,
					B.RAW_SCORE_2,
					B.SCALE_SCORE_2,
					B.PERF_LEVEL_2,
		            B.PL1_2,
					B.PL2_2,
					B.PL3_2,
					B.PL4_2
	FROM CLASS_PROB1 A FULL JOIN CLASS_PROB2 B
	ON RAW_SCORE_2;
QUIT;

*This step computes joint probabilities representing the likelihood of being assigned to
 each of sixteen performance level combinations over the two tests given the joint distribution 
 of test scores over the two tests;
DATA T1_T2;
	SET T1_T2;
	GROWTH=COMPRESS(LEFT(PERF_LEVEL||'|'||PERF_LEVEL_2));
	SELECT (GROWTH);
		WHEN('Level1|Level2','Level1|Level3','Level1|Level4',
			 'Level2|Level3','Level2|Level4',
			 'Level3|Level3','Level3|Level4',
			 'Level4|Level4') GROWTH_CAT='Y';
		OTHERWISE GROWTH_CAT='N';
	END;
	*This section computes joint probabilities given Level 1 on the first test;
	ARRAY POSS(4) PL1_2 PL2_2 PL3_2 PL4_2;
	ARRAY CONS(4) PL_11 PL_12 PL_13 PL_14;
	DO I=1 TO 4;
	  CONS(I)=PL1_1*POSS(I);
	END;
	*This section computes joint probabilities given Level 2 on the first test;
	ARRAY CONS2(4) PL_21 PL_22 PL_23 PL_24;
	DO I=1 TO 4;
	  CONS2(I)=PL2_1*POSS(I);
	END;
	*This section computes joint probabilities given Level 3 on the first test;
	ARRAY CONS3(4) PL_31 PL_32 PL_33 PL_34;
	DO I=1 TO 4;
	  CONS3(I)=PL3_1*POSS(I);
	END;
	*This section computes joint probabilities given Level 4 on the first test;
	ARRAY CONS4(4) PL_41 PL_42 PL_43 PL_44;
	DO i=1 TO 4;
	  CONS4(I)=PL4_1*POSS(I);
	END;
	DROP RAW_SCORE RAW_SCORE_2 I;
RUN;

* Merge in the population observed score joint distribution;
PROC SQL;
	CREATE TABLE T1_T2_POP AS
	SELECT DISTINCT A.*,
		   B.PERCENT/100 as POP
	FROM T1_T2 A, JOINTDIST B
	WHERE A.SCALE_SCORE=B.SS_FIRST and A.SCALE_SCORE_2=B.SS_LAST;
QUIT;

* This step weights the joint probabilities calculated previously by the population observed score joint distribution;
DATA T1_T2_POP;
	SET T1_T2_POP;
	ARRAY PS(16) PL_11 PL_12 PL_13 PL_14 PL_21 PL_22 PL_23 PL_24 
				 PL_31 PL_32 PL_33 PL_34 PL_41 PL_42 PL_43 PL_44; *Joint probabilities calculated previously;
	ARRAY POPS(16) POPPL_11 POPPL_12 POPPL_13 POPPL_14 POPPL_21 POPPL_22 POPPL_23 POPPL_24 
				   POPPL_31 POPPL_32 POPPL_33 POPPL_34 POPPL_41 POPPL_42 POPPL_43 POPPL_44; *Joint probabilities multiplied by the observed population frequencies;
	DO I=1 TO 16;
	  POPS(I)=PS(I)*POP; *This step multiplies each joint probability by the frequency seen in the observed populations;
	END;
run;

* This step outputs a dataset named AT_CUT2_AND_CUT3 that shows joint probabilities over the two tests 
for an examinee scoring at the category 2 cut score on the first test and the category 3 cut score on the second test;
PROC SQL;
	CREATE TABLE AT_CUT2_AND_CUT3 AS
	SELECT SCALE_SCORE,
	       PERF_LEVEL,
		   PL1_1 LABEL='Probability Level 1 Test 1',
		   PL2_1 LABEL='Probability Level 2 Test 1',
		   PL3_1 LABEL='Probability Level 3 Test 1',
		   PL4_1 LABEL='Probability Level 4 Test 1',
		   SCALE_SCORE_2,
	       PERF_LEVEL_2,
		   PL1_2 LABEL='Probability Level 1 Test 2',
		   PL2_2 LABEL='Probability Level 2 Test 2',
		   PL3_2 LABEL='Probability Level 3 Test 2',
		   PL4_2 LABEL='Probability Level 4 Test 2',
		   PL_11 LABEL='Probability Level 1 and Level 1',
		   PL_12 LABEL='Probability Level 1 and Level 2',
		   PL_13 LABEL='Probability Level 1 and Level 3',
		   PL_14 LABEL='Probability Level 1 and Level 4',
		   PL_21 LABEL='Probability Level 2 and Level 1',
		   PL_22 LABEL='Probability Level 2 and Level 2',
		   PL_23 LABEL='Probability Level 2 and Level 3',
		   PL_24 LABEL='Probability Level 2 and Level 4',
		   PL_31 LABEL='Probability Level 3 and Level 1',
		   PL_32 LABEL='Probability Level 3 and Level 2',
		   PL_33 LABEL='Probability Level 3 and Level 3',
		   PL_34 LABEL='Probability Level 3 and Level 4',
		   PL_41 LABEL='Probability Level 4 and Level 1',
		   PL_42 LABEL='Probability Level 4 and Level 2',
		   PL_43 LABEL='Probability Level 4 and Level 3',
		   PL_44 LABEL='Probability Level 4 and Level 4'
	FROM T1_T2_POP
	WHERE SCALE_SCORE=1124 AND SCALE_SCORE_2=1364;
QUIT;

*Summing the joint probabilities by growth categories gives each estimated true growth probability for each
 of the sixteen performance level combinations over the two tests;
PROC SQL;
	CREATE TABLE PROBS AS
	SELECT GROWTH_CAT FORMAT $5.,
		   SUM(POPPL_11) AS POPPL_11,
		   SUM(POPPL_12) AS POPPL_12,
		   SUM(POPPL_13) AS POPPL_13,
		   SUM(POPPL_14) AS POPPL_14,
		   SUM(POPPL_21) AS POPPL_21,
		   SUM(POPPL_22) AS POPPL_22,
		   SUM(POPPL_23) AS POPPL_23,
		   SUM(POPPL_24) AS POPPL_24,
		   SUM(POPPL_31) AS POPPL_31,
		   SUM(POPPL_32) AS POPPL_32,
		   SUM(POPPL_33) AS POPPL_33,
		   SUM(POPPL_34) AS POPPL_34,
		   SUM(POPPL_41) AS POPPL_41,
		   SUM(POPPL_42) AS POPPL_42,
		   SUM(POPPL_43) AS POPPL_43,
		   SUM(POPPL_44) AS POPPL_44
	FROM T1_T2_POP
	GROUP BY GROWTH_CAT;
QUIT;

*Calculate expected categorical growth model classification accuracy by summing joint probabilities over the appropriate growth categories;
DATA GPROBS_GROWTH;
	LENGTH GROWTH_CAT $5.;
	SET PROBS;
	TRUE=100*ROUND(SUM(OF POPPL_11--POPPL_44),.001); *summing over all columns gives the true growth estimates for each growth category;
	CAT_N=0;
	CAT_Y=100*ROUND(SUM(POPPL_12,POPPL_13,POPPL_14,POPPL_23,POPPL_24,POPPL_33,POPPL_34,POPPL_44),.001);*summing over the observed growth columns gives the expected growth estimates for each category;
	CAT_N=100*ROUND(SUM(POPPL_11,POPPL_21,POPPL_22,POPPL_31,POPPL_32,POPPL_41,POPPL_42,POPPL_43),.001);
	IF GROWTH_CAT='Y' THEN CLACC=CAT_Y;
	 ELSE CLACC=CAT_N;
	KEEP GROWTH_CAT TRUE--CLACC;
RUN;

*Calculate marginal expected classification accuracy rates by summing the expected categorical growth classification accuracy columns;
PROC SQL;
	CREATE TABLE EXACC AS
	SELECT 'Total' AS GROWTH_CAT FORMAT $5. LABEL='True Growth',
	SUM(CLACC) AS EXACC FORMAT 5.1 LABEL='Expected Classification Accuracy',
	SUM(CAT_Y) AS CAT_Y label='Y',
	SUM(CAT_N) AS CAT_N label='N',
	(CALCULATED CAT_Y)+(CALCULATED CAT_N) AS TRUE
	FROM GPROBS_GROWTH;
QUIT;

*Classification accuracy is selected into a macro variable named CA;
PROC SQL NOPRINT;
   SELECT EXACC INTO :CA  
   FROM EXACC;
QUIT;

*Set the categorical growth expected classification accuracy rate with the marginal expected classification accuracy rates; 
DATA CLASS_ACC;
	SET GPROBS_GROWTH (KEEP=GROWTH_CAT TRUE CAT_N CAT_Y)
	    EXACC (DROP=EXACC);
RUN;

TITLE1 F='Arial' H=11PT BOLD "Classification Accuracy = &CA.%";
OPTIONS NODATE NONUMBER;
PROC REPORT NOWD DATA=CLASS_ACC split='*' STYLE(HEADER)={JUST=CENTER}   ; 
COLUMNS GROWTH_CAT ('Expected Growth Category' CAT_N CAT_Y) True;
	DEFINE GROWTH_CAT / FORMAT=$25. DISPLAY 'True Growth Category' STYLE={FONT_FACE=Arial  FONT_SIZE=9PT} ; 
	DEFINE CAT_N / FORMAT=12.1 DISPLAY 'N %' STYLE={FONT_FACE=Arial  FONT_SIZE=9PT} ; 
	DEFINE CAT_Y / FORMAT=12.1 DISPLAY 'Y %' STYLE={FONT_FACE=Arial  FONT_SIZE=9PT} ;
	DEFINE TRUE / FORMAT=8.1 DISPLAY 'Total %' STYLE={FONT_FACE=Arial  FONT_SIZE=9PT} ;
RUN ; 
