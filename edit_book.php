<?php
include("database.php");

// Get Book ID
$id = $_GET['id'];

// Fetch Book Details
$sql = "SELECT * FROM books_info WHERE BOOK_ID='$id'";
$result = mysqli_query($conn, $sql);
$row = mysqli_fetch_assoc($result);

// Update Book
if(isset($_POST['update']))
{
    $subject = $_POST['subject'];
    $title = $_POST['title'];
    $semester = $_POST['semester'];
    $author = $_POST['author'];
    $publisher = $_POST['publisher'];
    $edition = $_POST['edition'];

    $update = "UPDATE books_info SET

    SUBJECT='$subject',
    TITLE='$title',
    SEMESTER='$semester',
    AUTHOR='$author',
    PUBLISHER='$publisher',
    EDITION_YEAR='$edition'

    WHERE BOOK_ID='$id'";

    if(mysqli_query($conn,$update))
    {
        header("Location: books.php");
        exit();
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

<title>Edit Book</title>

<link rel="stylesheet" href="css/style.css">

</head>

<body>

<header>

<h1>Edit Book</h1>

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
value="<?php echo $row['SUBJECT']; ?>"
required>

<label>Book Title</label>

<input
type="text"
name="title"
value="<?php echo $row['TITLE']; ?>"
required>

<label>Semester</label>

<input
type="number"
name="semester"
value="<?php echo $row['SEMESTER']; ?>"
required>

<label>Author</label>

<input
type="text"
name="author"
value="<?php echo $row['AUTHOR']; ?>"
required>

<label>Publisher</label>

<input
type="text"
name="publisher"
value="<?php echo $row['PUBLISHER']; ?>"
required>

<label>Edition Year</label>

<input
type="number"
name="edition"
value="<?php echo $row['EDITION_YEAR']; ?>"
required>

<br><br>

<button type="submit" name="update">

Update Book

</button>

</form>

</div>

</body>

</html>