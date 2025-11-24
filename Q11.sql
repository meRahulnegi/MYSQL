 -- Q11.Get all employee detail from EmployeeDetail table whose "FirstName" not start with any single character between 'a -p '
 
 USE dbms;
 SELECT * FROM EmployeeDetail WHERE FirstName NOT REGEXP '^[a-p]';