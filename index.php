<?php
include("database.php");

$books = mysqli_num_rows(mysqli_query($conn, "SELECT * FROM books_info"));
$faculty = mysqli_num_rows(mysqli_query($conn, "SELECT * FROM faculty_info"));
$pyq = mysqli_num_rows(mysqli_query($conn, "SELECT * FROM subject_pyq"));
?>

<!DOCTYPE html>
<html lang="en">

<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Dashboard</title>

<link rel="stylesheet" href="css/style.css">

<link rel="stylesheet"
href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">

</head>

<body>

<?php include("sidebar.php"); ?>

<?php include("header.php"); ?>

<h1 class="page-title">Dashboard</h1>

<p class="page-subtitle">
Welcome to the Digital Library Management System
</p>

<!-- Statistics -->

<div class="cards">

    <div class="card">

        <div class="icon">
            <i class="fa-solid fa-book"></i>
        </div>

        <h2><?php echo $books; ?></h2>

        <p>Total Books</p>

    </div>

    <div class="card">

        <div class="icon">
            <i class="fa-solid fa-user-group"></i>
        </div>

        <h2><?php echo $faculty; ?></h2>

        <p>Faculty Members</p>

    </div>

    <div class="card">

        <div class="icon">
            <i class="fa-solid fa-file-lines"></i>
        </div>

        <h2><?php echo $pyq; ?></h2>

        <p>Previous Year Papers</p>

    </div>

</div>

<!-- Quick Access -->

<h2 class="section-title">

Quick Access

</h2>

<div class="dashboard-grid">

<a href="books.php" class="dashboard-card">

<i class="fa-solid fa-book"></i>

<h3>Books</h3>

<p>

Add, Edit, Delete and Search Books

</p>

</a>

<a href="faculty.php" class="dashboard-card">

<i class="fa-solid fa-user-group"></i>

<h3>Faculty</h3>

<p>

Manage Faculty Information

</p>

</a>

<a href="pyq.php" class="dashboard-card">

<i class="fa-solid fa-file-lines"></i>

<h3>Previous Year Papers</h3>

<p>

Manage Previous Year Question Papers

</p>

</a>

</div>

<!-- Summary -->

<div class="summary-box">

<h2>Library Summary</h2>

<table>

<tr>

<th>Module</th>

<th>Total Records</th>

</tr>

<tr>

<td>Books</td>

<td><?php echo $books; ?></td>

</tr>

<tr>

<td>Faculty</td>

<td><?php echo $faculty; ?></td>

</tr>

<tr>

<td>Previous Year Papers</td>

<td><?php echo $pyq; ?></td>

</tr>

</table>

</div>

</div>

</body>

</html>