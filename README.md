# 📚 Digital Library Management System

A simple and responsive **Digital Library Management System** developed using **PHP, MySQL, HTML, CSS, and JavaScript**. This project provides an efficient way to manage library books, faculty information, and previous year question papers through a user-friendly web interface.

---

## 🚀 Features

### 📖 Books Management
- View all books
- Add new books
- Edit book details
- Delete books
- Search books by Title, Author, or Subject
- Filter books by Semester

### 👨‍🏫 Faculty Management
- View faculty records
- Add new faculty members
- Edit faculty information
- Delete faculty records
- Search faculty by Name, Designation, or Subject

### 📄 Previous Year Papers Management
- View previous year paper records
- Add new records
- Edit existing records
- Delete records
- Filter by Semester, Subject Code, and Year

### 📊 Dashboard
- Displays total number of Books
- Displays total number of Faculty Members
- Displays total number of Previous Year Papers
- Quick navigation to all modules

---

## 💻 Tech Stack

- HTML5
- CSS3
- JavaScript
- PHP (mysqli)
- MySQL
- XAMPP

---

## 📂 Project Structure

```
library/
│
├── index.php
├── books.php
├── faculty.php
├── pyq.php
│
├── add_book.php
├── edit_book.php
├── delete_book.php
│
├── add_faculty.php
├── edit_faculty.php
├── delete_faculty.php
│
├── add_pyq.php
├── edit_pyq.php
├── delete_pyq.php
│
├── database.php
├── header.php
├── sidebar.php
│
├── css/
│   └── style.css
│
├── library.sql
├── .gitignore
└── README.md
```

---

# 🗄️ Database

**Database Name**

```
library
```

### Tables Used

- `books_info`
- `faculty_info`
- `subject_pyq`

> **Note:** This project uses the existing database schema without modifying table names or column names.

---

# ▶️ How to Run the Project

### Step 1: Clone the Repository

```bash
git clone https://github.com/YOUR_USERNAME/library.git
```

Or download the ZIP file from GitHub.

---

### Step 2: Move the Project

Copy the project folder to:

```
C:\xampp\htdocs\
```

Your folder structure should be:

```
C:\xampp\htdocs\library
```

---

### Step 3: Start XAMPP

Open the **XAMPP Control Panel** and start:

- Apache
- MySQL

---

### Step 4: Open phpMyAdmin

Visit:

```
http://localhost/phpmyadmin
```

---

### Step 5: Create the Database

Create a database named:

```
library
```

---

### Step 6: Import the Database

Import the provided SQL file:

```
library.sql
```

Go to:

```
Import → Choose File → library.sql → Go
```

---

### Step 7: Verify Database Connection

Open `database.php` and ensure the connection settings are:

```php
<?php
$conn = mysqli_connect(
    "localhost",
    "root",
    "",
    "library"
);

if (!$conn) {
    die("Connection Failed");
}
?>
```

---

### Step 8: Run the Project

Open your browser and visit:

```
http://localhost/library/
```

The Digital Library Management System dashboard should open successfully.

---

## 🌟 Future Enhancements

- User Authentication
- Role-Based Access Control
- Previous Year Paper PDF Upload
- Charts and Analytics
- Export Data to Excel/PDF
- Mobile Responsive Improvements

---

## 👩‍💻 Developer

**Aanshi Bansal**

B.E. Computer Science Engineering

Chandigarh College of Engineering and Technology (CCET)

---

## 📄 License

This project is developed for educational and academic purposes.
