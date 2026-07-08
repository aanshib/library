<?php
include("database.php");

$search = "";

if(isset($_GET['search']))
{
    $search = mysqli_real_escape_string($conn,$_GET['search']);

    $sql = "SELECT * FROM faculty_info
            WHERE NAME LIKE '%$search%'
            OR DESIGNATION LIKE '%$search%'
            OR SUBJECTS LIKE '%$search%'
            ORDER BY FACULTY_ID DESC";
}
else
{
    $sql = "SELECT * FROM faculty_info
            ORDER BY FACULTY_ID DESC";
}

$result = mysqli_query($conn,$sql);

$total = mysqli_num_rows($result);

?>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Faculty Management</title>

<link rel="stylesheet" href="css/style.css">

</head>

<body>

<header>

<h1>📚 Digital Library Management System</h1>

<nav>

<a href="index.php">Dashboard</a>

<a href="books.php">Books</a>

<a href="faculty.php">Faculty</a>

<a href="pyq.php">Previous Year Papers</a>

</nav>

</header>

<div class="container">

<div class="top-bar">

<h2>Faculty Management</h2>

<a href="add_faculty.php" class="btn">
+ Add Faculty
</a>

</div>

<form method="GET" class="search-box">

<input
type="text"
name="search"
placeholder="Search by Name, Designation or Subject"
value="<?php echo $search; ?>">

<button type="submit">

Search

</button>

</form>

<p class="count">

Total Faculty :
<strong><?php echo $total; ?></strong>

</p>

<table>

<tr>

<th>Name</th>

<th>Designation</th>

<th>Specialization</th>

<th>Subjects</th>

<th>Room No.</th>

<th>Contact</th>

<th>Email</th>

<th>Actions</th>

</tr>

<?php

while($row=mysqli_fetch_assoc($result))
{

?>

<tr>

<td><?php echo $row['NAME']; ?></td>

<td><?php echo $row['DESIGNATION']; ?></td>

<td><?php echo $row['SPECIALIZATION']; ?></td>

<td><?php echo $row['SUBJECTS']; ?></td>

<td><?php echo $row['ROOM_NO']; ?></td>

<td><?php echo $row['CONTACT_NO']; ?></td>

<td><?php echo $row['EMAIL_ID']; ?></td>

<td>

<a
class="edit-btn"
href="edit_faculty.php?id=<?php echo $row['FACULTY_ID']; ?>">

Edit

</a>

<a
class="delete-btn"
href="delete_faculty.php?id=<?php echo $row['FACULTY_ID']; ?>"
onclick="return confirm('Delete this faculty member?')">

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