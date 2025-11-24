-- Q33.. Select all employee detail with First name not in "Vikas","Ashish", and "Nikhil".

USE dbms;
SELECT * FROM EmployeeDetail WHERE FirstName NOT IN('Vikas','Ashish','Nikhil');