<?php
include("database.php");

$id = $_GET['id'];

$sql = "SELECT * FROM faculty_info WHERE FACULTY_ID='$id'";
$result = mysqli_query($conn,$sql);
$row = mysqli_fetch_assoc($result);

if(isset($_POST['update']))
{
    $name = $_POST['name'];
    $designation = $_POST['designation'];
    $specialization = $_POST['specialization'];
    $subjects = $_POST['subjects'];
    $room = $_POST['room'];
    $contact = $_POST['contact'];
    $email = $_POST['email'];

    $update = "UPDATE faculty_info SET

    NAME='$name',
    DESIGNATION='$designation',
    SPECIALIZATION='$specialization',
    SUBJECTS='$subjects',
    ROOM_NO='$room',
    CONTACT_NO='$contact',
    EMAIL_ID='$email'

    WHERE FACULTY_ID='$id'";

    if(mysqli_query($conn,$update))
    {
        header("Location: faculty.php");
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

<title>Edit Faculty</title>

<link rel="stylesheet" href="css/style.css">

</head>

<body>

<header>

<h1>Edit Faculty Details</h1>

<nav>

<a href="index.php">Dashboard</a>
<a href="faculty.php">Back to Faculty</a>

</nav>

</header>

<div class="container">

<form method="POST">

<label>Name</label>
<input type="text" name="name"
value="<?php echo $row['NAME']; ?>" required>

<label>Designation</label>
<input type="text" name="designation"
value="<?php echo $row['DESIGNATION']; ?>" required>

<label>Specialization</label>
<input type="text" name="specialization"
value="<?php echo $row['SPECIALIZATION']; ?>" required>

<label>Subjects</label>
<input type="text" name="subjects"
value="<?php echo $row['SUBJECTS']; ?>" required>

<label>Room Number</label>
<input type="text" name="room"
value="<?php echo $row['ROOM_NO']; ?>" required>

<label>Contact Number</label>
<input type="text" name="contact"
value="<?php echo $row['CONTACT_NO']; ?>" required>

<label>Email</label>
<input type="email" name="email"
value="<?php echo $row['EMAIL_ID']; ?>" required>

<br><br>

<button type="submit" name="update">

Update Faculty

</button>

</form>

</div>

</body>

</html>