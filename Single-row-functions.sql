Single Row Functions
=====================

It execute on each row individually and return one result for every row.

Character Manipulation Function
case manipulation function
null function
number function
date function
conversion function

conversion function
=====================

It is used to convert one datatype into another datatype.

to_date():

select to_date('20260409','yyyy-mm-dd') from dual;


to_char():

select to_char(sysdate,'dd-mon-yyyy') from dual;

select to_char(sysdate,'w') from dual; -> week of the month

select to_char(sysdate,'iw') from dual; -> week of the year

select * from employees where to_char(hire_date,'mm-yyyy')='08-1994';

case manipulation function:
===========================

It is used to convert characters from one case to another (uppercase, lowercase, or proper case).

upper():

select upper('kulasekhar')from  dual;

lower():

select lower('Kulasekhar')from  dual;

initcap():

select initcap('kulasekhar')from  dual;

null function:
==============

It is used to handle NULL values in a table.

nvl():

select id,first_name,manager_id,nvl(manager_id,1000) from employees;

select id,first_name,manager_id,nvl(manager_id,employee_id) from employees;

nvl2():

select employee_id,first_name,manager_id,nvl(manager_id,1,0) from employees;

select employee_id, first_name, manager_id,nvl2(manager_id,manager_id,employee_id) from employees;

number function:
=================

It is used to perform mathematical operations on numeric values.

round():

select round(84.95) from dual;

trunc():

select trunc(1234.123) from dual;

date function:
==============

It is used to perform operations on DATE values, such as adding days, finding months, calculating differences between dates, and extracting date information.

add_months():

select add_months(sysdate,10) from dual;

months_between():

select months_between(sysdate,'02-dec-2026') from dual;

last_day():

select last_day(sysdate) from dual;

next_day():

select next_day(sysdate,'MONDAY') from dual;

character manipulation function:
================================

It is used to manipulate or modify character/string data.

substr():

select substr('kulasekhar',4,3) from dual;

instr():

select instr('kulasekhar','a',1,2) from dual;

length():

select length('kulasekhar') from dual;

replace():

select replace('kulasekhar','kula','annuru') from dual;

translate():

select translate ('kulasekhar','se','ru') from dual;

rpad/lpad():

select lpad(first_name,length(first_name)+3,'*') from employees;

select rpad(lpad(first_name,length(first_name)+3,'*'),length(lpad(first_name,length(first_name)+3,'*'))+3,'*') from employees;

rtrim/ltrim():

select ltrim('xsekhar','x') from dual;

select rtrim('sekhary','y') from dual;








