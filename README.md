# Clinic Visits Mini-Analytics (Beginner SQL Project)

A beginner-friendly SQL project designed for portfolio use. Small healthcare-flavored dataset, simple schema, and 10 practical queries (joins, GROUP BY, a window function, and a view). Works on both SQLite and PostgreSQL.

## ERD (ASCII Diagram)

```
patients            visits                     diagnoses
---------           ----------------------     ----------------------------
patient_id (PK)  ──< patient_id (FK)        visit_id (FK)
first_name          visit_id (PK)           id (PK)
last_name           visit_date              icd10
sex                 visit_type              diagnosis
birth_date          provider
```

## Files
/data
/sql
README.md
LICENSE
.gitignore
