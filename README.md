# 🏢 Employee Management & Salary Analysis (SQL)

A beginner-friendly SQL project that demonstrates core database concepts including table creation, data insertion, JOINs, aggregations, and subqueries using a simple Employee-Department schema.

---

## 📁 Database Schema

### Table: `BUSSINESS` (Employees)
| Column | Type | Description |
|--------|------|-------------|
| EMP_ID | INT (PK) | Unique Employee ID |
| NAME | VARCHAR(40) | Employee Name |
| SALARY | INT | Employee Salary |
| DEPARMENT_ID | INT | Foreign Key → DEPARTMENTS |

### Table: `DEPARTMENTS`
| Column | Type | Description |
|--------|------|-------------|
| DEPT_ID | INT (PK) | Unique Department ID |
| DEPT_NAME | VARCHAR(20) | Department Name (HR, IT, Finance) |

---

## 📊 Sample Data

**Employees:**
| EMP_ID | NAME | SALARY | DEPT |
|--------|------|--------|------|
| 2 | Amit | 65,000 | IT |
| 3 | Mohan | 60,000 | HR |
| 4 | Ravi | 55,000 | Finance |
| 5 | Sita | 50,000 | IT |

**Departments:** HR, IT, Finance

---

## ❓ Queries Covered

| # | Question |
|---|----------|
| 1 | Employee Name + Department Name (using JOIN) |
| 2 | Average Salary — Department-wise |
| 3 | Department Name + Average Salary (JOIN + GROUP BY) |
| 4 | Highest Salary in the company |
| 5 | Employee with the Highest Salary (Subquery) |
| 6 | All employees in the IT Department with their salaries |
| 7 | Employees with Salary greater than 55,000 |
| 8 | Total Salary — Department-wise |
| 9 | Employee count per Department (with ORDER BY) |

---

## 💡 Concepts Used

- `CREATE TABLE`, `INSERT INTO`, `SELECT`
- `JOIN` (INNER JOIN between two tables)
- `GROUP BY`, `ORDER BY`
- Aggregate functions: `AVG()`, `SUM()`, `MAX()`, `COUNT()`
- **Subquery** — to find highest-paid employee
- `WHERE` clause filtering

---

## 🚀 How to Run

1. Open your SQL client (MySQL Workbench / phpMyAdmin / DBeaver)
2. Create or select a database:
```sql
   USE 6PM;
```
3. Run the `.sql` file:
   - In MySQL Workbench: `File → Open SQL Script → Run`
   - Or paste the content directly into the query editor

---

## 🛠️ Tools Used

- **Database:** MySQL
- **Editor:** MySQL Workbench

---

## 👨‍💻 Author

> Made as a beginner SQL project to practice real-world database queries.

---

## 📌 Note

This is a learning project. The schema uses simple naming to keep focus on SQL logic rather than production-level design.
