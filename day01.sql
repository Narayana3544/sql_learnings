create table employee (
	id serial,
	age int,
	phno varchar(15),
	gender varchar(15)
	);

alter table employee add name varchar(128);

select * from employee 
where id=4 order by name desc

update employee set name='narayana' where id=1

insert into employee(age,phno,gender,name) values (21,'1234567','m','icon'),(21,'1234567','m','murali')