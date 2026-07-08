<?php
include("database.php");

// Search
$search = "";

if(isset($_GET['search']))
{
    $search = mysqli_real_escape_string($conn,$_GET['search']);

    $sql = "SELECT * FROM books_info
            WHERE SUBJECT LIKE '%$search%'
            OR TITLE LIKE '%$search%'
            OR AUTHOR LIKE '%$search%'
            ORDER BY BOOK_ID DESC";
}
else
{
    $sql = "SELECT * FROM books_info ORDER BY BOOK_ID DESC";
}

$result = mysqli_query($conn,$sql);

$total = mysqli_num_rows($result);
?>

<!DOCTYPE html>
<html>

<head>

<meta charset="UTF-8">

<title>Books Management</title>

<link rel="stylesheet" href="css/style.css">

</head>

<body>

<header>

<h1>📚 Digital Library Management System</h1>

<nav>

<a href="dashboard.php">Dashboard</a>

<a href="books.php">Books</a>

<a href="faculty.php">Faculty</a>

<a href="pyq.php">Previous Year Papers</a>

</nav>

</header>

<div class="container">

<div class="top-bar">

<h2>Books Management</h2>

<a href="add_book.php" class="btn">
+ Add Book
</a>

</div>

<form method="GET" class="search-box">

<input
type="text"
name="search"
placeholder="Search by Subject, Title or Author..."
value="<?php echo $search; ?>">

<button type="submit">

Search

</button>

</form>

<p class="count">

Total Books :
<strong><?php echo $total; ?></strong>

</p>

<table>

<tr>

<th>Subject</th>

<th>Title</th>

<th>Semester</th>

<th>Author</th>

<th>Publisher</th>

<th>Edition</th>

<th>Actions</th>

</tr>

<?php

while($row=mysqli_fetch_assoc($result))
{

?>

<tr>

<td><?php echo $row['SUBJECT']; ?></td>

<td><?php echo $row['TITLE']; ?></td>

<td><?php echo $row['SEMESTER']; ?></td>

<td><?php echo $row['AUTHOR']; ?></td>

<td><?php echo $row['PUBLISHER']; ?></td>

<td><?php echo $row['EDITION_YEAR']; ?></td>

<td>

<a
class="edit-btn"
href="edit_book.php?id=<?php echo $row['BOOK_ID']; ?>">

Edit

</a>

<a
class="delete-btn"
href="delete_book.php?id=<?php echo $row['BOOK_ID']; ?>"
onclick="return confirm('Delete this Book?')">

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