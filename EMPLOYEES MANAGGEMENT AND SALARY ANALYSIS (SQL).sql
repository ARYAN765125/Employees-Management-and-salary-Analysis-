-- create database
 USE 6PM ;
 
-- CREATE A TABLE (BUSSINESS)
 -- create table under database

 
 create table BUSSINESS(
 EMP_ID int PRIMARY KEY,
 NAME varchar (40),
 SALARY int ,
 DEPARMENT_ID int);
 
-- CREATE A TABLE (DEPARTMENTS)
 
 create TABLE DEPARTMENTS (
 DEPT_ID int primary KEY,
 DEPT_NAME varchar(20)
 
 );
 select * FROM bussiness;
 select * FROM DEPARTMENTS;
 
 -- INSERT DATA FOR bussiness TABLE (A sample data)
 
 INSERT INTO bussiness values(2,'Amit',65000,2);
INSERT INTO bussiness values (3,'Mohan',60000,1);
INSERT INTO  bussiness values (4,'Ravi',55000,3);
INSERT INTO  bussiness values (5,'Sita',50000,2);

 -- INSERT DATA FOR departments TABLE
                                                  
INSERT INTO departments VALUES (1,'HR');
INSERT INTO departments VALUES (2,'IT');
INSERT INTO departments VALUES (3,'Finance');

-- QUES 1 NAME + DEPARTMENT NAME (JOIN)  
select distinct B.NAME,D.DEPT_NAME FROM  bussiness B
JOIN DEPARTMENTS D;

select * FROM deparments;

-- QUES 2 AVG SALARY DEPARTMENT WISE
select DEPARMENT_ID, avg(SALARY) FROM bussiness
group by DEPARMENT_ID;

-- QUES 3 DEPT_NAME + AVG (SALARY)
select D.DEPT_NAME,avg(B.SALARY) AS AVG_SALARY from bussiness B
JOIN DEPARTMENTS D 
ON B.DEPARMENT_ID= D.DEPT_ID
group by D.DEPT_NAME;

-- QUES 4 DISPLAY THE HIGHEST SALARY

select max(SALARY) FROM bussiness;

-- QUES 5 SHOW THE NAME WHOSE SALARY IS HIGHEST

select * FROM bussiness
WHERE SALARY = (select max(SALARY)FROM bussiness);

 -- QUES 6 DISPLAY ALL NAMES WHO BELONG TO IT DEPARTMENT &  THERE SALARY
 select B.NAME ,B.SALARY FROM bussiness B
 JOIN DEPARTMENTS D 
 ON B.DEPARMENT_ID = D.DEPT_ID
 WHERE D.DEPT_NAME = 'IT';

-- QUES 7 NAME WHOSE SALARY IS GREATER THEN 55000

select * FROM bussiness
WHERE SALARY >55000;



-- QUES 8 DEPARTMENT(DEPT_NAME + TOTAL SALARY) WISE TOTAL SALARY
select D.DEPT_NAME,sum(B.SALARY) AS TOTAL_SALARY FROM bussiness B
 JOIN DEPARTMENTS D 
ON B.DEPARMENT_ID = D.DEPT_ID
group by D.DEPT_NAME; 

-- QUES 9 WHICH is DEPARMENT_ID
select DEPARMENT_ID,count(*) from bussiness
group by DEPARMENT_ID
order by DEPARMENT_ID desc;


-- COMPLETED PROJECT 



































