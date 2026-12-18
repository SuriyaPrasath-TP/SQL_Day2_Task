create database day3_practice;
use day3_practice;
CREATE TABLE Students (
    RollNo INT,
    Name VARCHAR(50),
    Age INT,
    Department VARCHAR(30),
    Marks INT
);
INSERT INTO Students VALUES
(101, 'Arun', 18, 'CSE', 85),
(102, 'Priya', 19, 'ECE', 92),
(103, 'Kavin', 18, 'IT', 76),
(104, 'Divya', 20, 'CSE', 88),
(105, 'Ravi', 19, 'ECE', 92);
select Name from Students where Age=18 and Department='CSE';
select * from Students where Department='ECE' or Department='IT';
select * from Students where Marks!=92;
select * from Students where Name like('%i');
select * from Students where Marks between 75 and 90;
select * from Students where Department in ('CSE','ECE','IT');
select *, case when Marks>=40 then 'Pass' else 'Fail' end from Students;
