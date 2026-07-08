<?php

include("database.php");

$id=$_GET['id'];

$sql="SELECT * FROM subject_pyq WHERE PYQ_ID='$id'";

$result=mysqli_query($conn,$sql);

$row=mysqli_fetch_assoc($result);

if(isset($_POST['update']))
{

$subid=$_POST['subid'];
$examid=$_POST['examid'];
$examcode=$_POST['examcode'];
$subcode=$_POST['subcode'];
$semester=$_POST['semester'];
$year=$_POST['year'];

$update="UPDATE subject_pyq SET

SUB_ID='$subid',
EXAM_ID='$examid',
EXAM_CODE='$examcode',
SUB_CODE='$subcode',
SEMESTER='$semester',
YEAR='$year'

WHERE PYQ_ID='$id'";

if(mysqli_query($conn,$update))
{
header("Location: pyq.php");
exit();
}

}

?>

<!DOCTYPE html>

<html>

<head>

<title>Edit PYQ</title>

<link rel="stylesheet" href="css/style.css">

</head>

<body>

<header>

<h1>Edit Previous Year Paper</h1>

</header>

<div class="container">

<form method="POST">

<label>Subject ID</label>

<input type="text" name="subid"
value="<?php echo $row['SUB_ID'];?>">

<label>Exam ID</label>

<input type="text" name="examid"
value="<?php echo $row['EXAM_ID'];?>">

<label>Exam Code</label>

<input type="text" name="examcode"
value="<?php echo $row['EXAM_CODE'];?>">

<label>Subject Code</label>

<input type="text" name="subcode"
value="<?php echo $row['SUB_CODE'];?>">

<label>Semester</label>

<input type="number" name="semester"
value="<?php echo $row['SEMESTER'];?>">

<label>Year</label>

<input type="number" name="year"
value="<?php echo $row['YEAR'];?>">

<br><br>

<button
type="submit"
name="update">

Update Record

</button>

</form>

</div>

</body>

</html>