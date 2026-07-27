/*
=========================================================
Project : Employee Leave & Attendance Management System
File    : Create_Table.sql
Author  : Bowliya Mary R
Purpose : Creates the dbo.Employee_Data table
=========================================================
*/

USE EmployeeAttendanceDB;
GO

CREATE TABLE dbo.Employee_Data
(
    Employee_ID         VARCHAR(10) PRIMARY KEY,
    Employee_Name       VARCHAR(100),
    Department          VARCHAR(50),
    Designation         VARCHAR(50),
    Attendance_Date     DATE,
    Attendance_Status   VARCHAR(20),
    Leave_Type          VARCHAR(50),
    Working_Hours       INT,
    Manager             VARCHAR(100),
    Email               VARCHAR(100),
    Phone               VARCHAR(20),
    Remarks             VARCHAR(255)
);
GO