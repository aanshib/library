<?php

include("database.php");

if(isset($_POST['add']))
{

$subid=$_POST['subid'];
$examid=$_POST['examid'];
$examcode=$_POST['examcode'];
$subcode=$_POST['subcode'];
$semester=$_POST['semester'];
$year=$_POST['year'];

$sql="INSERT INTO subject_pyq

(SUB_ID,EXAM_ID,EXAM_CODE,SUB_CODE,SEMESTER,YEAR)

VALUES

('$subid','$examid','$examcode','$subcode','$semester','$year')";

if(mysqli_query($conn,$sql))
{
header("Location: pyq.php");
exit();
}

}

?>

<!DOCTYPE html>

<html>

<head>

<title>Add PYQ</title>

<link rel="stylesheet" href="css/style.css">

</head>

<body>

<header>

<h1>Add Previous Year Paper</h1>

<nav>

<a href="index.php">Dashboard</a>

<a href="pyq.php">Back</a>

</nav>

</header>

<div class="container">

<form method="POST">

<label>Subject ID</label>

<input type="text" name="subid" required>

<label>Exam ID</label>

<input type="text" name="examid" required>

<label>Exam Code</label>

<input type="text" name="examcode" required>

<label>Subject Code</label>

<input type="text" name="subcode" required>

<label>Semester</label>

<input type="number" name="semester" required>

<label>Year</label>

<input type="number" name="year" required>

<br><br>

<button
type="submit"
name="add">

Add Record

</button>

</form>

</div>

</body>

</html>