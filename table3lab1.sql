create database gram_panchayat_db;
use gram_panchayat_db;
create table certificate_application(
application_id INT,
citizen_id INT,
certification_name VARCHAR(100),
application_date DATE NOT NULL,
purpose VARCHAR(200),
application_status VARCHAR(30),
fee_paid DECIMAL(8,2),
reference_number VARCHAR(30));
INSERT INTO certificate_application
VALUES
(1001,101,"residence certificate","2026-07-01","bank account documentation","submitted",30.00,"GP20260001"),
(1002,102,"family member certificate","2026-07-02","welfare scheme application","under review",40.00,"GP202600002"),
(1003,103,"property certificate","2026-07-03","property documentation","submitted",50.00,"GP202600003"),
(1004,104,"residence certificate","2026-07-04","college admission","approved",30.00,"GP202600004"),
(1005,105,"no-dues certificate","2026-07-05","local service requirement","under review",25.00,"GP202600005"),
(1006,106,"birth record request","2026-07-06","personal documentation","rejected",20.00,"GP202600006");
select *from certificate_application;