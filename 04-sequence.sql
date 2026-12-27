--- CREATE  SEQUENCE

    create sequence seq
    start with 1
    increment by 1
    maxvalue 10;

---  NEXTVAL
     
     select seq.nextval from dual;

--- CURRVALUE

    select seq.currval from dual;

--- MULTIPLY BY 2

   alter sequence seq
   increment by 2
   maxvalue 20;

--- DECREMENT

   alter sequence seq
   increment by -1
   maxvalue 1;

--- CREATE TABLE STUDENTS

    create table students(sid number);

--- INSERT VALUES INTO STUDENT

    insert into students(sid) values(seq.(nextval));