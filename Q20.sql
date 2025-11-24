 -- Q20.Show only time part of the "JoiningDate".
 
 USE dbms;
 SELECT TIME(JoiningDate) AS ONLYTIME FROM EmployeeDetail;
 
 -- DATE_FORMAT(JoiningDate,'%H:%i:%s') 