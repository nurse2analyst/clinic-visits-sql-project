-- Insert Patients
INSERT INTO patients (patient_id, first_name, last_name, sex, birth_date) VALUES
(1,'Emma','Johnson','F','1990-04-15'),
(2,'Liam','Smith','M','1988-09-03'),
(3,'Olivia','Brown','F','1995-02-20'),
(4,'Noah','Davis','M','1992-06-11'),
(5,'Ava','Wilson','F','1998-12-30');

-- Insert Visits
INSERT INTO visits (visit_id, patient_id, visit_date, visit_type, provider) VALUES
(101,1,'2025-01-05','Wellness','Dr. Patel'),
(102,1,'2025-03-12','Acute','NP Harris'),
(103,2,'2025-02-18','Wellness','Dr. Lee'),
(104,3,'2025-05-09','Acute','Dr. Smith'),
(105,4,'2025-06-21','Follow-up','NP Harris'),
(106,5,'2025-07-11','Wellness','Dr. Lee');

-- Insert Diagnoses
INSERT INTO diagnoses (id, visit_id, icd10, diagnosis) VALUES
(1,101,'Z00.00','General adult medical examination'),
(2,102,'J06.9','Upper respiratory infection'),
(3,103,'Z00.129','Encounter for routine child health exam'),
(4,104,'A09','Infectious gastroenteritis'),
(5,105,'M54.5','Low back pain'),
(6,106,'R51.9','Headache, unspecified');
