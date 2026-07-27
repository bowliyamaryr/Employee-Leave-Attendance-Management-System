# 📊 Employee Leave & Attendance Management System

An end-to-end HR Analytics solution built using **Excel VBA**, **SQL Server (SSMS)**, and **Power BI**. This project automates employee attendance management, leave tracking, and HR reporting through an interactive dashboard.

---

# 📌 Project Overview

The Employee Leave & Attendance Management System is designed to streamline HR operations by automating employee attendance and leave management. The system allows HR users to perform CRUD (Create, Read, Update, Delete) operations using an Excel VBA application, securely stores employee data in SQL Server, and provides interactive business insights through Power BI dashboards.

---

# 🎯 Project Objectives

- Automate employee attendance and leave management.
- Store employee records in SQL Server.
- Perform CRUD operations using Excel VBA and Stored Procedures.
- Analyse attendance, leave, and working hours.
- Build an interactive HR Analytics dashboard.

---

# 🛠️ Technologies Used

| Technology | Purpose |
|------------|---------|
| Microsoft Excel VBA | Front-End Data Entry Application |
| SQL Server (SSMS) | Database Management |
| SQL | Data Manipulation & Analysis |
| Stored Procedures | CRUD Operations |
| SQL Views | Reporting Layer |
| Power BI | Dashboard & Visualisation |
| DAX | KPI Calculations |
| Power Query | Data Transformation |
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
Stored Procedures
        │
        ▼
SQL Views
        │
        ▼
Power BI Dashboard
        │
        ▼
Business Insights
```

---

# 📂 Dataset

The project uses a dataset containing **1000 employee records** with the following information:

- Employee ID
- Employee Name
- Department
- Designation
- Attendance Date
- Attendance Status
- Leave Type
- Working Hours
- Manager
- Email
- Phone
- Remarks

---

# ✨ Key Features

## 📝 Excel VBA Application

- Add Employee
- Search Employee
- Update Employee
- Delete Employee
- Clear Form
- SQL Server Connectivity
- User-Friendly Data Entry Interface

---

## 🗄️ SQL Server

### Database

EmployeeAttendanceDB

### Table

Employee_Data

### Stored Procedures

- sp_AddEmployee
- sp_SearchEmployee
- sp_UpdateEmployee
- sp_DeleteEmployee

### SQL Views

- vw_Attendance_Summary
- vw_EmployeeAttendanceSummary

### SQL Scripts Included

- Create Database
- Create Table
- Stored Procedures
- Views
- Sample Queries

---

# 📊 Power BI Dashboard

## HR Dashboard

The dashboard includes:

- Total Employees
- Present Employees
- Absent Employees
- Employees on Leave
- Average Working Hours
- Department-wise Employee Distribution
- Attendance Trend Analysis
- Leave Type Analysis
- Working Hours Analysis

---

## About Project Page

Displays:

- Project Overview
- Tools Used
- Dataset Information
- Project Features
- Developer Information

---

# 📷 Project Screenshots

## 📊 HR Dashboard

![HR Dashboard](Screenshots/HR_Dashboard.png)

---

## ℹ️ About Project

![About Project](Screenshots/About_Project.png)

---

## 📝 Excel VBA Data Entry Form

![Excel VBA](Screenshots/Excel_Data_Entry_Form.png)

---

## 🗄️ SQL Server Database

![SQL Server](Screenshots/SQL_Database.png)

---

# 📁 Repository Structure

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

## 1. SQL Server Setup

Run the following SQL scripts in SQL Server Management Studio:

- Create_Database.sql
- Create_Table.sql
- Stored_Procedures.sql
- Views.sql

---

## 2. Excel VBA Setup

Open:

Employee_Leave_Attendance_System.xlsm

Enable Macros.

Update the SQL Server connection string in the **modDatabase** module to match your SQL Server instance.

Example:

```vb
Data Source=YOUR_SERVER_NAME\SQLEXPRESS
```

---

## 3. Power BI Setup

Open:

Employee_Leave_Attendance_Dashboard.pbix

Refresh the data source.

---

# 📈 Business Benefits

This solution helps HR teams to:

- Automate attendance management.
- Reduce manual data entry.
- Improve data accuracy.
- Monitor attendance trends.
- Analyse leave patterns.
- Support data-driven HR decisions.

---

# 💡 Skills Demonstrated

- Excel VBA Programming
- SQL Server Database Design
- SQL
- Stored Procedures
- SQL Views
- CRUD Operations
- Power BI Dashboard Development
- DAX
- Power Query
- Data Modelling
- Business Intelligence
- Data Visualisation

---

# 🔮 Future Enhancements

- User Login & Authentication
- Role-Based Access Control
- Email Notifications
- Cloud Database Integration
- Web-Based Application
- Mobile-Friendly Interface

---

# 👩‍💻 Author

**Bowliya Mary**

**Aspiring Data Analyst**

### Connect with me

- LinkedIn: https://www.linkedin.com/in/bowliya-mary-2471a2182
- GitHub: https://github.com/bowliyamaryr

---

# ⭐ Support

If you found this project helpful, please consider giving this repository a ⭐ on GitHub.

Thank you for visiting my project!
