/* Count the number of customers, grouped by gender.
   Adapted from Customer_Count.sql to PROC SQL so it runs on Jenner
   against the sample customers table defined in autoexec.sas. */

proc sql;
  select gender, count(*) as customer_count
  from customers
  group by gender;
quit;
