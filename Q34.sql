-- Q34. Select first name from "EmployeeDetail" table after removing white spaces from right side

USE dbms;
SELECT RTRIM(FirstName) AS 'First Name' FROM EmployeeDetail;