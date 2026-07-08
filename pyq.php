<?php
include("database.php");

$search = "";

if(isset($_GET['search']))
{
    $search = mysqli_real_escape_string($conn,$_GET['search']);

    $sql = "SELECT * FROM subject_pyq
            WHERE SUB_CODE LIKE '%$search%'
            OR EXAM_CODE LIKE '%$search%'
            OR YEAR LIKE '%$search%'
            ORDER BY PYQ_ID DESC";
}
else
{
    $sql = "SELECT * FROM subject_pyq
            ORDER BY PYQ_ID DESC";
}

$result = mysqli_query($conn,$sql);

$total = mysqli_num_rows($result);

?>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Previous Year Papers</title>

<link rel="stylesheet" href="css/style.css">

</head>

<body>

<header>

<h1>📚 Digital Library Management System</h1>

<nav>

<a href="index.php">Dashboard</a>

<a href="books.php">Books</a>

<a href="faculty.php">Faculty</a>

<a href="pyq.php">PYQs</a>

</nav>

</header>

<div class="container">

<div class="top-bar">

<h2>Previous Year Papers</h2>

<a href="add_pyq.php" class="btn">

+ Add Record

</a>

</div>

<form method="GET" class="search-box">

<input
type="text"
name="search"
placeholder="Search by Subject Code, Exam Code or Year"
value="<?php echo $search; ?>">

<button>

Search

</button>

</form>

<p class="count">

Total Records :
<strong><?php echo $total; ?></strong>

</p>

<table>

<tr>

<th>Subject ID</th>

<th>Exam ID</th>

<th>Exam Code</th>

<th>Subject Code</th>

<th>Semester</th>

<th>Year</th>

<th>Actions</th>

</tr>

<?php

while($row=mysqli_fetch_assoc($result))
{

?>

<tr>

<td><?php echo $row['SUB_ID']; ?></td>

<td><?php echo $row['EXAM_ID']; ?></td>

<td><?php echo $row['EXAM_CODE']; ?></td>

<td><?php echo $row['SUB_CODE']; ?></td>

<td><?php echo $row['SEMESTER']; ?></td>

<td><?php echo $row['YEAR']; ?></td>

<td>

<a
class="edit-btn"
href="edit_pyq.php?id=<?php echo $row['PYQ_ID']; ?>">

Edit

</a>

<a
class="delete-btn"
href="delete_pyq.php?id=<?php echo $row['PYQ_ID']; ?>"
onclick="return confirm('Delete this record?')">

Delete

</a>

</td>

</tr>

<?php

}

?>

</table>

</div>

</body>

</html>