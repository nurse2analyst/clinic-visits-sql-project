-- Example Queries

-- Count unique patients
SELECT COUNT(*) AS patient_count FROM patients;

-- Visits by type
SELECT visit_type, COUNT(*) AS visits
FROM visits
GROUP BY visit_type;

-- Top diagnoses
SELECT diagnosis, COUNT(*) AS times_seen
FROM diagnoses
GROUP BY diagnosis
ORDER BY times_seen DESC
LIMIT 3;
