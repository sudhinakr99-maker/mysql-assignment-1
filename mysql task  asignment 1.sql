
select * from departments;

alter table employees add email varchar(255);
alter table employees modify designation varchar(100);
alter table employees drop column age;
alter table employees rename column hire_date to date_of_joining;
alter table departments rename to departments_info;
alter table location rename to locations;
truncate table employees;
drop table employees;
drop database employee;














