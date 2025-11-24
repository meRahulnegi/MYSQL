--  Q32.Select all employee detail with First name "Vikas","Ashish", and "Nikhil".

USE dbms;
SELECT * FROM EmployeeDetail WHERE FirstName IN('Vikas','Ashish','Nikhil');