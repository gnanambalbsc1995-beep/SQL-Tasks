-- create db
create database employee_table;
-- create table
use employee_table;
create table employee_tabl(id int,name varchar(50),dept varchar(50),salary int);
 insert into employee_tabl values(1, "Gugan", "HR", 50000);
 insert into employee_tabl values(2, "Prakash", "Manager", 70000);
 insert into employee_tabl values(3, "Gopalakrishnan", "HR", 80000);
 insert into employee_tabl values(4, "Ramachandran", "Manager", 40000);
 insert into employee_tabl values(5, "Sathiya", "HR", 60000);
 insert into employee_tabl values(6, "Kamal", "Manager", 65000);
 
 -- 1
select * from employee_tabl;

-- 2
select name,salary from employee_tabl;

-- 3
select * from employee_tabl where id = 3;

-- 4
select * from employee_tabl where salary>50000; 

-- 5
select * from employee_tabl where dept="Manager";

-- 6 
select * from employee_tabl where salary<60000 and dept="Manager"; 

-- 7
select * from employee_tabl where dept="HR" or "Manager";

-- 8
select * from employee_tabl where dept not in ("Manager");

-- 9
select * from employee_tabl where dept in ("Manager","HR");

-- 10
select * from employee_tabl where salary between 40000 and 60000;

-- 11
insert into employee_tabl value(7, "Gnanambal", "Data Analyst", 40000); 

-- 12
set sql_safe_updates=0;
update employee_tabl set salary=90000 where id=6;

-- 13
update employee_tabl set name="Guganprakash" where name="Gugan";

-- 14
delete employee_tabl from id;
 
 -- 15
 select * from employee_tabl where name like "P%";
 
  -- 16
  select * from employee_tabl where name like "%n";
  
 -- 17
  select * from employee_tabl where dept like "H%";
  
  -- 18
   select * from employee_tabl limit 3;
   
   -- 19
   select distinct dept from employee_tabl;
   
   -- 20
   select * from employee_tabl order by salary;
   
   -- 21
    select * from employee_tabl order by salary desc;
    
  -- 22 
   select * from employee_tabl order by name; 
   
   -- 23
    select dept,salary from employee_tabl order by salary;
   
   -- 24
   select dept, count(id) from employee_tabl group by dept;
   
   -- 25id
   select dept, count(id) from employee_tabl group by dept having count(id)>2;
   
  -- 26 
   select dept, count(id) from employee_tabl group by dept having count(id)<2;
   
   
   
   