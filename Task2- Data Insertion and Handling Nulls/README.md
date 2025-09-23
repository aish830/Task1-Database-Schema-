# Task 2: Data Insertion and Handling NULLs

## Objective
Insert, update, and delete data in the Library Management System. Practice handling missing values (NULLs) and using transactions.

## Files
- `data.sql` : SQL script with INSERT, UPDATE, DELETE, SELECT and transaction examples.
- `screenshots/` : optional screenshots showing pgAdmin outputs.

## How to run
1. Open pgAdmin and connect to `library_db`.
2. Open Query Tool and load `data.sql`.
3. Execute the script. Review SELECT outputs and messages.
4. (Optional) Export query results as CSV for evidence/screenshots.

## Notes
- Used NULL to represent missing values; used COALESCE to display readable text when querying.
- Used transactions (BEGIN / ROLLBACK) for safe testing.
