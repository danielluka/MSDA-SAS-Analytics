* define output destination *;
libname out '.';
* import and convert CSV data *;
data orders_northwind_mod8;
	infile datalines
	dlm=',' ;
	input order_id customer_id $ customer_id_num employee_id territory_id product_id category_id unit_price quantity discount gross_sale discount_amt net_sale;
datalines;
10265,BLONP,1,2,40222,17,6,31.2,30,0,936,0,936
10265,BLONP,1,2,1833,17,6,31.2,30,0,936,0,936
10265,BLONP,1,2,2184,70,1,12,20,0,240,0,240
10265,BLONP,1,2,1730,70,1,12,20,0,240,0,240
10259,CENTC,2,4,20852,21,3,8,10,0,80,0,80
10254,CHOPS,3,5,14450,24,1,3.6,15,0.15,54,8.1,45.9
10254,CHOPS,3,5,8837,24,1,3.6,15,0.15,54,8.1,45.9
10254,CHOPS,3,5,11747,55,6,19.2,21,0.15,403.2,60.48,342.72
10254,CHOPS,3,5,7960,55,6,19.2,21,0.15,403.2,60.48,342.72
10254,CHOPS,3,5,10038,74,7,8,21,0,168,0,168
10254,CHOPS,3,5,2903,74,7,8,21,0,168,0,168
10258,ERNSH,4,1,6897,5,2,17,65,0.2,1105,221,884
10263,ERNSH,4,9,55113,16,3,13.9,60,0.25,834,208.5,625.5
10263,ERNSH,4,9,3801,16,3,13.9,60,0.25,834,208.5,625.5
10263,ERNSH,4,9,48304,24,1,3.6,28,0,100.8,0,100.8
10263,ERNSH,4,9,3049,24,1,3.6,28,0,100.8,0,100.8
10263,ERNSH,4,9,48084,30,8,20.7,60,0.25,1242,310.5,931.5
10263,ERNSH,4,9,55439,74,7,8,36,0.25,288,72,216
10263,ERNSH,4,9,48075,74,7,8,36,0.25,288,72,216
10264,FOLKO,5,6,98052,2,1,15.2,35,0,532,0,532
10264,FOLKO,5,6,98104,41,8,7.7,25,0.15,192.5,28.875,163.625
10264,FOLKO,5,6,85014,41,8,7.7,25,0.15,192.5,28.875,163.625
10267,FRANK,6,4,27511,59,4,44,70,0.15,3080,462,2618
10267,FRANK,6,4,27403,76,1,14.4,15,0.15,216,32.4,183.6
10268,GROSR,7,8,44122,29,6,99,10,0,990,0,990
10268,GROSR,7,8,44122,72,4,27.8,4,0,111.2,0,111.2
10250,HANAR,8,4,20852,41,8,7.7,10,0,77,0,77
10250,HANAR,8,4,27511,65,2,16.8,15,0.15,252,37.8,214.2
10253,HANAR,8,3,32859,31,4,10,20,0,200,0,200
10253,HANAR,8,3,32859,39,1,14.4,42,0,604.8,0,604.8
10253,HANAR,8,3,32859,49,3,16,40,0,640,0,640
10257,HILAA,9,4,27403,27,3,35.1,25,0,877.5,0,877.5
10257,HILAA,9,4,20852,39,1,14.4,6,0,86.4,0,86.4
10260,OTTIK,10,4,27511,41,8,7.7,16,0.25,123.2,30.8,92.4
10260,OTTIK,10,4,27403,57,5,15.6,50,0,780,0,780
10260,OTTIK,10,4,20852,62,3,39.4,15,0.25,591,147.75,443.25
10261,QUEDE,11,4,27511,21,3,8,20,0,160,0,160
10261,QUEDE,11,4,27403,35,1,14.4,20,0,288,0,288
10262,RATTC,12,8,44122,5,2,17,12,0.2,204,40.8,163.2
10262,RATTC,12,8,44122,7,7,24,15,0,360,0,360
10262,RATTC,12,8,44122,56,5,30.4,2,0,60.8,0,60.8
10255,RICSU,13,9,48304,2,1,15.2,20,0,304,0,304
10255,RICSU,13,9,3049,2,1,15.2,20,0,304,0,304
10255,RICSU,13,9,48084,16,3,13.9,35,0,486.5,0,486.5
10255,RICSU,13,9,55439,36,8,15.2,25,0,380,0,380
10255,RICSU,13,9,48075,36,8,15.2,25,0,380,0,380
10255,RICSU,13,9,55113,59,4,44,30,0,1320,0,1320
10255,RICSU,13,9,3801,59,4,44,30,0,1320,0,1320
10252,SUPRD,14,4,20852,20,3,64.8,40,0.05,2592,129.6,2462.4
10252,SUPRD,14,4,27511,60,4,27.2,40,0,1088,0,1088
10249,TOMSP,15,6,98052,14,7,18.6,9,0,167.4,0,167.4
10249,TOMSP,15,6,98104,51,7,42.4,40,0,1696,0,1696
10249,TOMSP,15,6,85014,51,7,42.4,40,0,1696,0,1696
10251,VICTE,16,3,30346,22,5,16.8,6,0.05,100.8,5.04,95.76
10251,VICTE,16,3,30346,57,5,15.6,15,0.05,234,11.7,222.3
10251,VICTE,16,3,30346,65,2,16.8,20,0,336,0,336
10248,VINET,17,5,10019,11,4,14,12,0,168,0,168
10248,VINET,17,5,14450,42,5,9.8,10,0,98,0,98
10248,VINET,17,5,8837,42,5,9.8,10,0,98,0,98
10248,VINET,17,5,11747,72,4,34.8,5,0,174,0,174
10248,VINET,17,5,7960,72,4,34.8,5,0,174,0,174
10266,WARTH,18,3,31406,12,4,30.4,12,0.05,364.8,18.24,346.56
10256,WELLI,19,3,31406,53,6,26.2,15,0,393,0,393
10256,WELLI,19,3,31406,77,2,10.4,12,0,124.8,0,124.8
;
run;
/* summary data files for bubbles */
/* product summary data*/
proc sql; 
  create table product as
  select product_id
  , sum(net_sale) as net_sale_sum
  , sum(quantity) as quantity_sum
  , mean(discount_amt) as mean_discount_amt
  from work.orders_northwind_mod8
  group by product_id;
quit;
/* employee summary data*/
proc sql; 
  create table employee as
  select employee_id
  , sum(net_sale) as net_sale_sum
  , sum(quantity) as quantity_sum
  , mean(discount_amt) as mean_discount_amt
  from work.orders_northwind_mod8
  group by employee_id;
quit;
/* territory summary data*/
proc sql; 
  create table territory as
  select territory_id
  , sum(net_sale) as net_sale_sum
  , sum(quantity) as quantity_sum
  , mean(discount_amt) as mean_discount_amt
  from work.orders_northwind_mod8
  group by territory_id;
quit;
/* comparison business question */
proc sgplot data=work.product noautolegend;
title "Bubble plot total net sale vs quantity by product";
bubble x=net_sale_sum y=quantity_sum size= mean_discount_amt/ group=product_id datalabel=product_id 
 transparency=0.4 datalabelattrs=(size=9 weight=bold) dataskin=crisp;
inset "Bubble size represents average discount amount";
run;
proc sgscatter  data = work.product ;
   plot net_sale_sum*quantity_sum 
   / datalabel = product_id group = product_id grid nolegend;
   title 'Net sales vs. quantity by product_id';
run; 
/* geography business question */
proc sgplot data=work.territory noautolegend;
title "Bubble plot total net sale vs quantity by territory";
bubble x=net_sale_sum y=quantity_sum size=mean_discount_amt/ group=territory_id datalabel=territory_id 
 transparency=0.4 datalabelattrs=(size=9 weight=bold) dataskin=crisp;
inset "Bubble size represents average discount amount";
run;
proc sgscatter  data = work.territory ;
   plot net_sale_sum*quantity_sum 
   / datalabel = territory_id group = territory_id grid nolegend;
   title 'Net sales vs. quantity by territory';
run; 
/* relational business question */
proc sgplot data=work.employee noautolegend;
title "Bubble plot total net sale vs quantity by employee";
bubble x=net_sale_sum y=quantity_sum size=mean_discount_amt/ group=employee_id datalabel=employee_id 
 transparency=0.4 datalabelattrs=(size=9 weight=bold) dataskin=crisp;
inset "Bubble size represents average discount amount";
run;
proc sgscatter  data = work.employee ;
   plot net_sale_sum*quantity_sum 
   / datalabel = employee_id group = employee_id grid nolegend;
   title 'Net sales vs. quantity by employee_id';
run; 
* Save sas7bdat dataset to destination *;
data out.orders_northwind_product;
	set work.product;
run;
* Save sas7bdat dataset to destination *;
data out.orders_northwind_territory;
	set work.territory;
run;
* Save sas7bdat dataset to destination *;
data out.orders_northwind_employee;
	set work.employee;
run;
