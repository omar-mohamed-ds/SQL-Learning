# SQL Learning Journey

My journey to learn SQL using Microsoft SQL Server.
This repository contains my daily practice, queries, and notes.

## Day 1 - SQL Basics

### Topics Covered

- **Comments:** Single-line (`--`) and multi-line (`/\* \*/`) comments.
- **SELECT:** Retrieve data from database tables.
- **WHERE:** Filter rows using conditions (`>`, `!=`, `>=`, `=`).
- **ORDER BY:** Sort data using `ASC` and `DESC`.
- **Nested Sorting:** Sort by multiple columns.
- **GROUP BY:** Group rows and calculate aggregate results.
- **Aggregate Functions:** `SUM()`, `COUNT()`, and `AVG()`.
- **HAVING:** Filter grouped results after aggregation.
- **DISTINCT:** Retrieve unique values.
- **TOP:** Limit the number of returned rows.
- **SQL Logical Processing Order:** Understand the order in which SQL clauses are logically processed.

### Practical Work

Practiced SQL queries using:

- `customers` table
- `orders` table

### SQL Server

Microsoft SQL Server

### Progress

- [x] Day 1: SQL Basics
- [ ] Day 2: More SQL Practice

## Day 2 - DDL & DML

### 1. Data Definition Language (DDL)

Learned how to define and modify database structures.

**Commands Covered:**

- `CREATE TABLE`: Create a new table.
- `ALTER TABLE`: Modify an existing table.
- `DROP TABLE`: Delete a table.

**Practical Work:**

- Created a `person` table.
- Defined columns and data types.
- Added a Primary Key constraint.
- Added a new column using ALTER.
- Practiced dropping a table.

### 2. Data Manipulation Language (DML)

Learned how to manipulate data stored in database tables.

**Commands Covered:**

- `INSERT INTO`: Insert new records.
- `UPDATE`: Modify existing records.
- `DELETE`: Delete selected records.
- `TRUNCATE TABLE`: Remove all records from a table.

**Practical Work:**

- Inserted multiple records into the `customers` table.
- Used `NULL` values.
- Updated records using `WHERE`.
- Deleted selected records.
- Practiced TRUNCATE.

### Files

- `DDL.sql`
- `DML.sql`

### Progress

- [x] Day 1: SQL Basics
- [x] Day 2: DDL & DML
