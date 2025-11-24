 -- Q35.. Select first name from "EmployeeDetail" table after removing white spaces from left side
  
USE dbms;
SELECT LTRIM(FirstName) AS 'FIRST NAME' FROM EmployeeDetail;