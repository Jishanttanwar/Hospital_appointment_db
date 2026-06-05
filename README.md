# Hospital Appointment Management Database

## Project Overview

This project is a simple Hospital Appointment Management Database built using MySQL.

The goal of the project is to understand how relational databases are used to manage healthcare-related data by storing information about patients, doctors, and appointments.

---

## Features

- Store patient information
- Store doctor information
- Schedule appointments
- Maintain relationships between tables using foreign keys
- Retrieve meaningful information using SQL JOIN queries

---

## Database Design

The database consists of three tables:

### 1. Patients

Stores patient information.

Attributes:
- patient_id (Primary Key)
- name
- age
- gender
- phone_number

### 2. Doctors

Stores doctor information.

Attributes:
- doctor_id (Primary Key)
- name
- specialization
- phone

### 3. Appointments

Stores appointment information and links patients with doctors.

Attributes:
- appointment_id (Primary Key)
- patient_id (Foreign Key)
- doctor_id (Foreign Key)
- appointment_date

---

## Entity Relationship Diagram (ERD)

Relationship Structure:

Patients (1) ------ (M) Appointments (M) ------ (1) Doctors

- One patient can have multiple appointments.
- One doctor can have multiple appointments.
- Each appointment belongs to one patient and one doctor.

---

## SQL Concepts Used

- CREATE TABLE
- INSERT INTO
- PRIMARY KEY
- FOREIGN KEY
- SELECT Queries
- JOIN Operations
- Relational Database Design

---

## Sample JOIN Query

The project uses JOIN operations to combine data from multiple tables and display meaningful results such as:

- Patient Name
- Doctor Name
- Doctor Specialization
- Appointment Date

Example Output:

| Patient | Doctor | Specialization | Appointment Date |
|----------|----------|----------------|------------------|
| Jishant Tanwar | Dr. Mehta | Dermatologist | 30-05-2026 |
| Prince | Dr. Rishi | Cardiologist | 31-05-2026 |

---

## Project Structure

```
Hospital_appointment_db/
│
├── create.sql
├── sample_data.sql
├── queries.sql
├── README.md
```

---

## Learning Outcomes

Through this project, I learned:

- Database schema design
- Relational database concepts
- Primary and foreign keys
- One-to-many relationships
- Writing SQL queries
- Performing JOIN operations
- Organizing database projects using SQL scripts

---

## Future Improvements

This project will be upgraded into a full-stack web application using Django.

Planned features:

- Django Models
- Forms for patient registration
- Appointment booking interface
- HTML Templates
- Search and filtering
- CRUD operations
- Admin dashboard

---

## Technologies Used

- MySQL
- SQL
- VS Code
- Git & GitHub

---

## Author

**Jishant Tanwar**

Computer Science & Engineering (Health Informatics)  
VIT Bhopal University****
