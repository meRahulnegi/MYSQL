--  Q13. Get all employee detail from EmployeeDetail table whose "FirstName" start with 'A' and contain 5 letters.

USE dbms;
SELECT * FROM EmployeeDetail WHERE FirstName LIKE 'a____';