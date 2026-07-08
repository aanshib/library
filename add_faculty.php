<?php

include("database.php");

if(isset($_POST['add']))
{
    $name=$_POST['name'];
    $designation=$_POST['designation'];
    $specialization=$_POST['specialization'];
    $subjects=$_POST['subjects'];
    $room=$_POST['room'];
    $contact=$_POST['contact'];
    $email=$_POST['email'];

    $sql="INSERT INTO faculty_info
    (NAME,DESIGNATION,SPECIALIZATION,SUBJECTS,ROOM_NO,CONTACT_NO,EMAIL_ID)

    VALUES

    ('$name','$designation','$specialization',
    '$subjects','$room','$contact','$email')";

    if(mysqli_query($conn,$sql))
    {
        header("Location: faculty.php");
        exit();
    }
}

?>

<!DOCTYPE html>

<html>

<head>

<title>Add Faculty</title>

<link rel="stylesheet" href="css/style.css">

</head>

<body>

<header>

<h1>Add Faculty</h1>

<nav>

<a href="index.php">Dashboard</a>

<a href="faculty.php">Back to Faculty</a>

</nav>

</header>

<div class="container">

<form method="POST">

<label>Name</label>
<input type="text" name="name" required>

<label>Designation</label>
<input type="text" name="designation" required>

<label>Specialization</label>
<input type="text" name="specialization" required>

<label>Subjects</label>
<input type="text" name="subjects" required>

<label>Room Number</label>
<input type="text" name="room" required>

<label>Contact Number</label>
<input type="text" name="contact" required>

<label>Email</label>
<input type="email" name="email" required>

<br><br>

<button type="submit" name="add">

Add Faculty

</button>

</form>

</div>

</body>

</html>