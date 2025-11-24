 -- Q28.Get all employee details from EmployeeDetail table whose joining month is Jan(1).

USE dbms;
SELECT *FROM EmployeeDetail WHERE MONTH(JoiningDate)=1;