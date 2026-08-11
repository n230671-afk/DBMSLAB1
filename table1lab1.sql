create DATABASE gram_panchayat_db;
USE gram_panchayat_db;
create table citizen(
citizen_id INT PRIMARY KEY,
full_name VARCHAR(100),
date_of_birth DATE NOT NULL,
gender VARCHAR(10),
mobile_number BIGINT UNIQUE NOT NULL,
occupation VARCHAR(50),
village_name VARCHAR(100) NOT NULL);
INSERT INTO citizen 
VALUES
(101,'ravikumar','1995-06-15',"male",9876500001,"farmer","Ramapuram"),
(102,"lakshmidevi","1988-11-22","female",9876500002,"tailor","Ramapuram"),
(103,"sureshbabu","1992-03-10","male",9876500003,"shopkeeper","Ramapuram"),
(104,"anjalirao","2000-08-05","female",9876500004,"student","Ramapuram"),
(105,"kirankumar","1985-01-18","male",9876500005,"electrician","Ramapuram"),
(106,"meenakumari","1998-12-30","female",9876500006,"teacher","Ramapuram");
SELECT *FROM citizen;
INSERT INTO citizen (citizen_id,full_name,date_of_birth,gender,mobile_number,occupation,village_name)
VALUES
(107,"rahul","2002-06-15","male",9876500007,"student","ramapuram");
UPDATE citizen set  occupation="electrical technician" where citizen_id=105;
DELETE FROM citizen where citizen_id=107;
ALTER TABLE citizen add address VARCHAR(100);
ALTER TABLE citizen ADD closing_time TIME;
INSERT INTO citizen 
VALUES
(101,'ravikumar','1995-06-15',"male",9876500001,"farmer","Ramapuram");
INSERT INTO citizen (citizen_id,full_name,date_of_birth,gender,mobile_number,occupation,village_name)
VALUES
(107,"rahul","2002-06-15","male",9876500007,"student","ramapuram");
INSERT INTO citizen 
VALUES
(101,'ravikumar','1995-06-15',"male",9876500001,"farmer","Ramapuram");


