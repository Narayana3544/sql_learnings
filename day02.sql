select * from employee
1:parser-- check grammar mistakes
2:optimizer--which table to search and which index should search
3:execution engine

select *
		from employee
			--where id =1

--constaraints are like a checkpoint

create table role (
	id serial primary key,
	description varchar(20) not null,
	 
);

