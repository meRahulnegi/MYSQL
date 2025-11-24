-- Q1.WRITE A QUERY TO GET ALL EMPLOYEE DETAIL FROM "EmployeeDetail" TABLE 

USE dbms;
 CREATE TABLE EmployeeDetail(
 EmployeeID INT AUTO_INCREMENT PRIMARY KEY,
 FirstName VARCHAR(150) NOT NULL,
 LastName VARCHAR(150) NOT NULL,
 Salary DECIMAL(10,2),
 JoiningDate TIMESTAMP,
 Department VARCHAR(100) NOT NULL,
 Gender ENUM('MALE','FEMALE','OTHER')  
 );

 INSERT INTO EmployeeDetail(FirstName,LastName,Salary,JoiningDate,Department,Gender)Values
 ('1','Vikas','Ahlawat',600000,'2013-02-15 11:16:28.290','IT','male'),
 ('Nikita','Jain',530000,'2014-01-09 17:31:07.793','HR','female'),
 ('Ashish','Kumar',1000000,'2014-01-09 10:05:07.793','IT','male'),
('Nikita','Jain',530000,'2014-01-09 17:31:07.793','HR','female'),
('Nikhil','Sharma',480000,'2014-01-09 09:00:07.793','HR','male'),
('Anish','Kadian',500000,'2014-01-09 09:31:07.793','Payroll','male');
SELECT*FROM EmployeeDetail;