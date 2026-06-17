options obs=100;

/* Sample customers table so Customer_Count.sql runs in isolation.
   10 rows, gender split 6 F / 4 M. */
data customers;
  input id gender $;
  datalines;
1 M
2 F
3 F
4 M
5 F
6 M
7 F
8 F
9 M
10 F
;
run;
