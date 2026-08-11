create database gram_panchayat_db;
use gram_panchayat_db;
create table certificate_type (
Certificate_Type_ID INT,
Certificate_Name VARCHAR(100),
Description VARCHAR(100),
processing_days INT,
application_fee FLOAT ,
is_availabel VARCHAR(10));
insert INTO certificate_type
VALUES
(1,"Residence certificate","certifies the declared place of residence",7,30.00,"TRUE"),
(2,"birth record request","request for a locally maintained birth record",5,20.00,"TRUE"),
(3,"death record request","request for a locally maintained death record",5,20.00,"TRUE"),
(4,"family member certificate","records declared family-member information",10,40.00,"TRUE"),
(5,"property certificate","certificate related to locally maintained property records",15,50.00,"TRUE"),
(6,"no-dues certificte","indicates applicable local dues status",7,25.00,"FALSE");
select *from certificate_type;
INSERT INTO certificate_type(Certificate_Type_ID,Certificate_Name,Description,processing_days,application_fee,is_available)
VALUES
(7,"income certificate","approved",10,40.00,"TRUE");
SET SQL_SAFE_UPDATES=0;
UPDATE certificate_type set processing_days=12 WHERE Certificate_Type_ID=5; 
UPDATE certificate_type set is_available="TRUE" WHERE Certificate_Type_ID=6;
ALTER TABLE certificate_type add issude_date DATE;
ALTER TABLE certificate_type modify cerificate_application VARCHAR(255);
