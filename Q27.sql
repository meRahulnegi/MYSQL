--  Q27.Get all employee details from EmployeeDetail table whose joining year is 2013.

USE dbms;
SELECT * FROM EmployeeDetail WHERE YEAR(JoiningDate)=2013;