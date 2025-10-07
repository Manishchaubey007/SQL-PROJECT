create database	manish
use manish;
create table chaubey11
(
empid int,
empadd varchar(255),
age int,
gender char(255),
salary varchar(255)
);
#alter table means add or modify in exiting table 
alter table chaubey11 add sales int
alter table chaubey11 drop gender
#drop table means drop the entire table 
create table chaubey
(
empid int,
empadd varchar(255),
age int,
gender int,
salary varchar(255)
);
drop table chaubey
select	* from chaubey11
#insert data into coloum
insert into chaubey11(empid,empadd,age,gender,salary)
values('2','sita','12','female','9000'),
('3','ram','22','male',100000),
('4','shiva','50','mahadev',100000000);
#update data in to table
#when safe mode is on for updating we use set sql_safe_updates = 0;
update chaubey11 set age='20' where empid=2
 #truncate means delete data inside the table 
truncate table chaubey11
set sql_safe_updates =0;
delete	from chaubey11 where empid=4
