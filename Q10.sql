 -- Q10. Get all employee detail from EmployeeDetail table whose "FirstName" start with any single character between 'a -p '
 
 USE dbms;
 SELECT * FROM EmployeeDetail WHERE FirstName REGEXP '^[A-P]'; 