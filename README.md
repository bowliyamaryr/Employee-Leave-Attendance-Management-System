# 🧑‍💼 Employee Leave & Attendance Management System

> An end-to-end HR Analytics project developed using **Excel VBA**, **SQL Server (SSMS)** and **Power BI**. This project automates employee record management and provides interactive dashboards for attendance and leave analysis.

---

# 📌 Project Overview

The Employee Leave & Attendance Management System is designed to automate employee attendance and leave management while providing HR professionals with meaningful business insights.

The application enables users to perform CRUD (Create, Read, Update and Delete) operations through an Excel VBA interface, stores data securely in SQL Server, and visualizes key HR metrics using Power BI dashboards.

---

# 🎯 Project Objectives

- Automate employee attendance management
- Reduce manual data entry
- Store employee records in SQL Server
- Perform CRUD operations using Excel VBA
- Build interactive HR dashboards in Power BI
- Support HR decision-making through analytics

---

# 🛠️ Tools & Technologies

| Tool | Purpose |
|------|----------|
| Microsoft Excel VBA | Front-End Application |
| SQL Server (SSMS) | Database |
| SQL | Data Management |
| Power BI Desktop | Dashboard & Reporting |
| CSV | Initial Dataset |

---

# 🏗️ System Architecture

```text
Excel VBA Application
        │
        ▼
SQL Server Database
        │
        ▼
Stored Procedures & Views
        │
        ▼
Power BI Dashboard
```

---

# 📊 Dataset

- Total Employee Records: **1000**
- Employee Information
- Attendance Details
- Leave Information
- Working Hours
- Department Information
- Manager Details

---

# ✨ Key Features

## Excel VBA

- Add Employee
- Search Employee
- Update Employee
- Delete Employee
- SQL Server Connectivity
- Form Validation

---

## SQL Server

### Database

EmployeeAttendanceDB

### Table

Employee_Data

### Stored Procedures

- sp_AddEmployee
- sp_SearchEmployee
- sp_UpdateEmployee
- sp_DeleteEmployee

### Views

- vw_Attendance_Summary
- vw_EmployeeAttendanceSummary

---

## Power BI Dashboard

### Dashboard Pages

### 1️⃣ HR Dashboard

Includes:

- Total Employees
- Present Employees
- Absent Employees
- Leave Employees
- Average Working Hours
- Department Analysis
- Attendance Analysis
- Leave Analysis

### 2️⃣ About Project

Displays:

- Project Overview
- Technologies Used
- Dataset Information

---

# 📷 Project Screenshots

## HR Dashboard

*(Add screenshot here)*

---

## About Project

*(Add screenshot here)*

---

## Excel VBA Data Entry Form

*(Add screenshot here)*

---

## SQL Server Database

*(Add screenshot here)*

---

# 📁 Project Structure

```text
Employee-Leave-Attendance-Management-System
│
├── Dashboard
│   └── Employee_Leave_Attendance_Dashboard.pbix
│
├── Excel VBA
│   └── Employee_Leave_Attendance_System.xlsm
│
├── Database
│   ├── Create_Database.sql
│   ├── Create_Table.sql
│   ├── Stored_Procedures.sql
│   ├── Views.sql
│   └── Sample_Queries.sql
│
├── Dataset
│   └── Employee_Dataset.csv
│
├── Documentation
│   └── Employee_Leave_Attendance_Project_Documentation.pdf
│
├── Screenshots
│   ├── HR_Dashboard.png
│   ├── About_Project.png
│   ├── Excel_Data_Entry_Form.png
│   └── SQL_Database.png
│
└── README.md
```

---

# 🚀 Getting Started

## Clone the Repository

```bash
git clone https://github.com/yourusername/Employee-Leave-Attendance-Management-System.git
```

---

## SQL Server Setup

1. Open SQL Server Management Studio (SSMS).
2. Run:
   - Create_Database.sql
   - Create_Table.sql
   - Stored_Procedures.sql
   - Views.sql

---

## Excel VBA Setup

Open:

Employee_Leave_Attendance_System.xlsm

Enable Macros.

Update the SQL Server instance name inside **modDatabase** if your SQL Server uses a different server name.

Example:

```
DESKTOP-GQP95RI\SQLEXPRESS
```

---

## Power BI Setup

Open:

Employee_Leave_Attendance_Dashboard.pbix

Refresh the dataset.

---

# 📈 Business Benefits

- Centralized employee records
- Automated attendance management
- Reduced manual work
- Interactive HR reporting
- Faster decision-making
- Department-wise attendance analysis

---

# 💡 Skills Demonstrated

- Excel VBA
- SQL
- SQL Server
- Stored Procedures
- Views
- CRUD Operations
- Power BI
- Data Modeling
- Dashboard Design
- Business Reporting

---

# 🔮 Future Enhancements

- User Authentication
- Role-Based Access
- Email Notifications
- Cloud Database Integration
- Web-Based Application

---

# 👩‍💻 Author

**Bowliya Mary R**

Aspiring Data Analyst

Skills:

- Excel
- SQL
- Power BI
- Tableau
- VBA
- Python (Basics)

---

# ⭐ If you found this project useful

Please consider giving this repository a ⭐ on GitHub.
