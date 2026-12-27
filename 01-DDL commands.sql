-- CREATE TABLE
create table student (
    sid number,
    sname VARCHAR2(30),
    age number
);

-- ALTER TABLE
alter table student
add email VARCHAR2(50);

alter table student
rename column faculity_name to staff_name;

alter table student
drop column staff_name;


-- TRUNCATE TABLE
truncate table student;

-- DROP TABLE
drop table student;