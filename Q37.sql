-- Q37.. Select first name from "EmployeeDetail" table prifixed with "Hello "

USE dbms;
SELECT CONCAT('Hello',FirstName) AS 'NAME' FROM EmployeeDetail; 