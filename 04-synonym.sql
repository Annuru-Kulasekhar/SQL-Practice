--- CREATE  SYNONYM

    create synonym syn for employees;

--- SELECT


   select * from syn;  -> same employees table displayed

   select * from employees;  -> same employees table displayed


--- synonym means it is a duplication of orginal table