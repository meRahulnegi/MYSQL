-- Q41.Select second highest salary from "EmployeeDetail" table.

USE dbms;
SELECT Salary FROM EmployeeDetail ORDER BY Salary DESC
LIMIT 1 OFFSET 1;