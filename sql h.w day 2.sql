CREATE DATABASE company;
USE company;

CREATE TABLE EMPLOYEES (
    ID INT PRIMARY KEY,
    NAME VARCHAR(50),
    DEPARTMENT VARCHAR(50),
    SALARY INT,
    AGE INT,
    CITY VARCHAR(50)
);

INSERT INTO EMPLOYEES (id, name, department, salary, age, city) VALUES
(1, 'Rahul', 'IT', 55000, 24, 'Delhi'),
(2, 'Priya', 'HR', 45000, 27, 'Mumbai'),
(3, 'Amit', 'IT', 75000, 29, 'Delhi'),
(4, 'Neha', 'Finance', 65000, 26, 'Jaipur'),
(5, 'Rohit', 'IT', 40000, 22, 'Delhi'),
(6, 'Anjali', 'HR', 60000, 31, 'Mumbai'),
(7, 'Karan', 'Finance', 80000, 35, 'Delhi'),
(8, 'Simran', 'IT', 90000, 32, 'Gurgaon'),
(9, 'Vikas', 'Marketing', 50000, 28, 'Noida'),
(10, 'Pooja', 'Marketing', 70000, 25, 'Delhi');

SELECT * FROM EMPLOYEES WHERE CITY = 'Delhi';

 USE COMPANY ;
 
 SELECT * 
 FROM EMPLOYEES
 WHERE SALARY > 50000;
 
 USE COMPANY ;
 SELECT *
 FROM EMPLOYEES
 WHERE SALARY < 50000;
 
  USE COMPANY ;
  
  SELECT *
  FROM EMPLOYEES
  WHERE AGE >= 30;
 
 USE COMPANY ;
 
 SELECT *
 FROM EMPLOYEES 
 WHERE DEPARTMENT = 'IT';
 
  USE COMPANY ;
  
   SELECT *
   FROM EMPLOYEES
   WHERE SALARY = 60000;
   
   USE COMPANY ;
   
   SELECT *
   FROM EMPLOYEES 
   WHERE AGE > 25;
   
  USE COMPANY ;
  
  SELECT *
  FROM EMPLOYESS
  WHERE CITY = "MUMBAI";
    
    USE COMPANY ;
    
    SELECT *
    FROM EMPLOYEES
    WHERE SALARY >= 70000;
    
	USE COMPANY ;
    
    SELECT *
    FROM EMPLOYEES
    WHERE DEPARTMENT = 'MARKETING';
   
   USE COMPANY;
   
   SELECT *
   FROM EMPLOYEES
   WHERE DEPARTMENT = 'IT' AND SALARY > 50000;
   
  USE COMPANY ;
  
  SELECT *
  FROM EMPLOYEES
  WHERE CITY = 'DELHI' AND AGE > 25;
  
  USE COMPANY ;
  
  SELECT *
  FROM EMPLOYEES
  WHERE SALARY BETWEEN 50000 AND 80000;
  
 USE COMPANY ;
 SHOW TABLES;
    
  SELECT *
  FROM EMPLOYEES
  WHERE AGE BETWEEN 25 AND 30;
  
  USE COMPANY ;
  SHOW TABLES;
  
  SELECT *
  FROM EMPLOYEES
  WHERE CITY = 'DELHI' OR CITY = 'MUMBAI';
  
   USE COMPANY ;
   SHOW TABLES;
   
   SELECT *
   FROM EMPLOYEES
   WHERE DEPARTMENT = 'IT' OR DEPARTMENT = 'HR';
   
   USE COMPANY ;
   SHOW TABLES ;
   
   SELECT *
   FROM EMPLOYEES
   WHERE CITY = 'DELHI' AND (SALARY > 70000 OR AGE > 30);
   
   USE COMPANY ;
   SHOW TABLES;
   
   SELECT *
   FROM EMPLOYEES 
   WHERE SALRY > 60000  AND AGE < 30;
   
   USE COMPANY ;
   SHOW TABLES;
   
   SELECT*
   FROM EMPLOYEES
   WHERE DEPARTMENT != 'IT';
   
USE COMPANY ;
SHOW TABLES;

SELECT *
FROM EMPLOYEES
WHERE CITY IN ( 'DELHI' , 'MUMBAI' , 'GURGAON');
   
   USE COMPANY ;
   SHOW TABLES;
   
   SELECT *
   FROM EMPLOYEES
   order by SALARY ASC;
   
    USE COMPANY ;
    SHOW TABLES;
    
    SELECT *
    FROM EMPLOYESS
    ORDER BY SALARY DESC;
     
     USE COMPANY ;
     SHOW TABLES;
     
     SELECT *
     FROM EMPLOYEES
     ORDER BY AGE ASC;
     
     USE COMPANY;
     SHOW TABLES;
     
     SELECT *
     FROM EMPLOYEES
     ORDER BY AGE DESC;
     
      USE COMPANY ;
      SHOW TABLES;
       
       SELECT *
       FROM EMPLOYEES
       WHERE CITY = 'DELHI'
       ORDER BY SALARY DESC;
       
       USE COMPANY;
       SHOW TABLES;
       
       SELECT *
       FROM EMPLOYEES
       WHERE DEPARTMENT = 'IT'
       ORDER BY SALRY ASC;
       
       USE COMPANY;
       SHOW tables;
       
       SELECT *
        FROM  EMPLOYEES 
        WHERE DEPARTMENT = 'IT' AND CITY = 'DELHI'
        ORDER BY SALRY ASC;
        
        USE COMPANY ;
        SHOW TABLES;
        
        SELECT *
        FROM NAME
        ORDER BY  NAME ASC;
        
        USE COMPANY ;
        SHOW TABLES;
        
        SELECT NAME , SALARY
        FROM EMPLOYEES
        ORDER BY SALARY DESC;
        
         USE COMPANY ;
         SHOW TABLES;
         
         SELECT *
         FROM EMPLOYEES
         WHERE DEPARTMENT = 'FINANCE'
         ORDER BY SALARY DESC;
		 
         USE COMPANY ;
         SHOW TABLES;
         
         SELECT *
         FROM EMPLOYEES
         WHERE CITY = "MUMBAI"
         ORDER BY AGE ASC;
         
         USE COMPANY;
         SHOW TABLES;
         
         SELECT *
         FROM EMPLOYEES
         ORDER BY SALARY desc
         LIMIT 3;
         
		USE COMPANY;
        SHOW tables;
        
        SELECT *
        FROM EMPLOYEES
        ORDER BY SALARY ASC
        limit 3;
   
   USE COMAPNY ;
   SHOW TABLES;
   
   SELECT *
   FROM EMPLOYEES
   ORDER BY SALARY DESC
   LIMIT 1 offset 1;
   
    USE COMPANY ;
    SHOW TABLES;
    
    SELECT *
    FROM EMPLOYEES
    ORDER BY SALARY DESC
    LIMIT 5;
    
    USE COMPANY ;
    SHOW TABLES;
    
    SELECT *
    FROM EMPLOYEES
    WHERE CITY = "DELHI"
    LIMIT 2;
    
    USE COMPANY ;
    SHOW TABLES;
    
    SELECT *
    FROM  EMPLOYEES
    WHERE DEPARTMENT = 'IT'
    LIMIT 2;
    
    USE COMPANY ;
    SHOW TABLES;
    
    SELECT *
    FROM EMPLOYEES
    order by AGE ASC
    limit 3;
    
    USE COMPANY ;
    
    
    SELECT * 
FROM EMPLOYEES 
WHERE salary > 50000 
ORDER BY salary DESC 
LIMIT 3;

USE COMPANY ;
SHOW TABLES ;

SELECT * 
FROM EMPLOYEES 
WHERE city IN ('Delhi', 'Mumbai') 
ORDER BY salary DESC 
LIMIT 3;

USE COMPANY ;
SHOW TABLES;

 SELECT * 
FROM EMPLOYEES 
WHERE city IN ('Delhi', 'Mumbai') 
ORDER BY salary DESC 
LIMIT 3;

USE COMPANY ;
SHOW TABLES;

SELECT * 
FROM EMPLOYEES 
WHERE department = 'IT' 
  AND salary > 50000 
ORDER BY salary DESC 
LIMIT 2;
    
    

 
 