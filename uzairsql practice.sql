-- create database uzairsql;
use practicesql;
-- create table clients (
-- id int auto_increment primary key,
-- name varchar(100) not null,
-- email varchar(30) unique not null,
-- gender enum ('male', 'female', 'other'),
-- date_of_birth date,
-- salary decimal(10,2),
-- created_at timestamp default current_timestamp
-- );
-- rename table clients to students;
-- insert into students(name, email, gender, date_of_birth, salary) values
-- ('Ali', 'ali1@example.com', 'male', '2002-03-14', 45000),
-- ('Sara', 'sara1@example.com', 'female', '2003-07-22', 52000),
-- ('Ahmed', 'ahmed1@example.com', 'male', '2001-11-05', 60000),
-- ('Ayesha', 'ayesha1@example.com', 'female', '2004-01-18', 48000),
-- ('Hamza', 'hamza1@example.com', 'male', '2000-06-30', 70000),
-- ('Fatima', 'fatima1@example.com', 'female', '2002-09-12', 55000),
-- ('Usman', 'usman1@example.com', 'male', '2003-12-01', 43000),
-- ('Hira', 'hira1@example.com', 'female', '2001-04-25', 62000),
-- ('Bilal', 'bilal1@example.com', 'male', '2002-08-19', 50000),
-- ('Zainab', 'zainab1@example.com', 'female', '2003-10-07', 47000),
-- ('Daniyal', 'daniyal1@example.com', 'male', '2000-02-16', 75000),
-- ('Noor', 'noor1@example.com', 'female', '2004-05-11', 46000),
-- ('Saad', 'saad1@example.com', 'male', '2001-09-27', 68000),
-- ('Iqra', 'iqra1@example.com', 'female', '2002-12-03', 51000),
-- ('Adeel', 'adeel1@example.com', 'male', '2003-06-09', 49000),
-- ('Mariam', 'mariam1@example.com', 'female', '2001-01-21', 64000),
-- ('Shahzaib', 'shahzaib1@example.com', 'male', '2000-07-15', 72000),
-- ('Komal', 'komal1@example.com', 'female', '2004-03-29', 45000),
-- ('Noman', 'noman1@example.com', 'male', '2002-10-18', 58000),
-- ('Anum', 'anum1@example.com', 'female', '2003-08-06', 53000);
-- alter table students add column phone_no varchar(12) after name;
-- update students set phone_no = '03311234567' where id = 1;
-- update students set phone_no = '03311234568' where id = 2;
-- update students set phone_no = '0331123459' where id = 3;
-- update students set phone_no = '0331123457' where id = 4;
-- update students set phone_no = '0331123458' where id = 5;
-- update students set phone_no = '0331123459' where id = 6;
-- update students set phone_no = '0331123410' where id = 7;
-- update students set phone_no = '0331123411' where id = 8;
-- update students set phone_no = '0331123412' where id = 9;
-- update students set phone_no = '0331123447' where id = 10;
-- update students set phone_no = '0331123147' where id = 11;
-- update students set phone_no = '0311123457' where id = 12;
-- update students set phone_no = '03311233347' where id = 13;
-- update students set phone_no = '0331123452' where id = 14;
-- update students set phone_no = '0331123807' where id = 15;
-- update students set phone_no = '0331123707' where id = 16;
-- update students set phone_no = '03311232111' where id = 17;
-- update students set phone_no = '03311290900' where id = 18;
-- update students set phone_no = '0331123707' where id = 19;
-- update students set phone_no = '0331123702' where id = 20;
-- alter table students modify name varchar(25);
-- alter table students modify column name varchar(25) first;
-- alter table students modify column id int auto_increment first;
-- alter table students modify column salary decimal(10,2) after email;
-- select name, email, salary from students;
-- select * from students where gender = 'male';
-- select * from students;
-- select * from students where gender != 'male';
-- select * from students where date_of_birth < '2002-12-31';
-- select* from students where salary >= 60000;
-- select * from students where id > 10;
-- select * from students where gender is null;
-- update students set name = 'sohaib' where id = '2';
-- update students set gender = 'male' where id = 2;
-- select * from students where date_of_birth is not null;
-- select * from students where date_of_birth between '2000-01-01' and '2001-12-31';
-- -- select * from students where gender = 'male' or gender = 'other';
-- select * from students where gender in ('male', 'other');
select count(*) from students where gender = 'male';
select count(*) from students where gender = 'female';
select * from students where name like 'a%';
select * from students  where name like '%a';
select * from students where name like 'a%' and name like '%a';
select * from students where name like '%i%';   
select * from students where gender = 'female' and date_of_birth >= '2003-01-01'; 
select * from students where gender = 'male' or salary > 60000;


