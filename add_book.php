<?php
include("database.php");

if(isset($_POST['add']))
{
    $subject = $_POST['subject'];
    $title = $_POST['title'];
    $semester = $_POST['semester'];
    $author = $_POST['author'];
    $publisher = $_POST['publisher'];
    $edition = $_POST['edition'];

    $sql = "INSERT INTO books_info
    (SUBJECT, TITLE, SEMESTER, AUTHOR, PUBLISHER, EDITION_YEAR)
    VALUES
    ('$subject','$title','$semester','$author','$publisher','$edition')";

    if(mysqli_query($conn,$sql))
    {
        header("Location: books.php");
    }
    else
    {
        echo "Error : ".mysqli_error($conn);
    }
}
?>

<!DOCTYPE html>
<html>
<head>

    <title>Add Book</title>

    <link rel="stylesheet" href="css/style.css">

</head>

<body>

<header>

<h1>Add New Book</h1>

<nav>

<a href="dashboard.php">Dashboard</a>

<a href="books.php">Back to Books</a>

</nav>

</header>

<div class="container">

<form method="POST">

<label>Subject</label>

<input
type="text"
name="subject"
required>

<label>Book Title</label>

<input
type="text"
name="title"
required>

<label>Semester</label>

<input
type="number"
name="semester"
required>

<label>Author</label>

<input
type="text"
name="author"
required>

<label>Publisher</label>

<input
type="text"
name="publisher"
required>

<label>Edition Year</label>

<input
type="number"
name="edition"
required>

<br><br>

<button
type="submit"
name="add">

Add Book

</button>

</form>

</div>

</body>
</html>