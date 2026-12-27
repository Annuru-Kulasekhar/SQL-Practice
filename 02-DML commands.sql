--- INSERT TABLE

    insert into student(sid,sname,age) 
    values(101,'Sekhar',21);

    insert into student(sid,sname,age) 
    values(102,'Ravi',22);


--- UPDATE TABLE

    update student set sid=103 where sid=101;

    update student set sname='Rakesh' where sname='Ravi';


--- DELETE TABLE 


  delete from student;

  delete from student where sid=101;