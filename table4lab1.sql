create database gram_panchayat_db;
use gram_panchayat_db;
create table panchayat_office(
office_id INT,
office_name VARCHAR(100),
village_name VARCHAR(50),
pincode VARCHAR(6),
contact_number INT,
office_email VARCHAR(100),
opening_time TIME,
is_operational BOOLEAN);
INSERT into panchayat_office VALUES 
(1,"ramapuram gram panchayat","ramapuram","521101",0866000001,"ramapuram@gp.example","09:00:00",true),
(2,"seethampet gram panchayat","seethampet","521102",0866000002,"seethampet@gp.example","09:30:00",true),
(3,"lakshmipuram gram panchayat","lakshmipuram","521103",0866000003,"lakshmipuram@gp.example","09:00:00",true),
(4,"krishnapuram gram panchayat","krishnapuram","521104",0866000004,"krishnapuram@gp.example","10:00:00",true),
(5,"venkatapuram gram panchayat","venkatapuram","521105",0866000005,"venkatapuram@gp.example","09:30:00",true),
(6,"gopalapuram gram panchayat","gopalapuram","521106",0866000006,"gopalapuram@gp.example","09:00:00",false);
select *from panchayat_office;
update panchayat_office set opening_time="09:30:00" where office_id=1;