CREATE TABLE patients (
  patient_id INTEGER PRIMARY KEY,
  first_name VARCHAR(50),
  last_name  VARCHAR(50),
  sex        CHAR(1),
  birth_date DATE
);

CREATE TABLE visits (
  visit_id   INTEGER PRIMARY KEY,
  patient_id INTEGER NOT NULL REFERENCES patients(patient_id),
  visit_date DATE NOT NULL,
  visit_type VARCHAR(20),
  provider   VARCHAR(50)
);

CREATE TABLE diagnoses (
  id         INTEGER PRIMARY KEY,
  visit_id   INTEGER NOT NULL REFERENCES visits(visit_id),
  icd10      VARCHAR(10),
  diagnosis  VARCHAR(120)
);
