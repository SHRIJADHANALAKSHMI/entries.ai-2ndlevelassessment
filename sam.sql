create database employee_db;
use employee_db;
create table employee(
    id int primary key,
    name varchar(50),
    age int,
    foreign key (id) references department(id),
    salary int
);
insert into employee values(1,'shrija',25,1,23000);
insert into employee values(2,'janaki',30,2,25000);

create table department(
    id int primary key,
    name varchar(50),
    location varchar(50)
);
insert into department values(1,'IT','Bangalore');
insert into department values(2,'HR','Mumbai');
insert into department values(3,'Sales','Delhi');



