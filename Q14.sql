-- Q14.Get all employee detail from EmployeeDetail table whose "FirstName" containing '%'. ex:-"Vik%as".

USE dbms;
SELECT * FROM EmployeeDetail WHERE FirstName LIKE '%[%]%'; 