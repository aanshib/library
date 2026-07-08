<?php

include("database.php");

if(isset($_GET['id']))
{
    $id = $_GET['id'];

    $sql = "DELETE FROM faculty_info
            WHERE FACULTY_ID='$id'";

    if(mysqli_query($conn,$sql))
    {
        header("Location: faculty.php");
        exit();
    }
    else
    {
        echo "Error deleting faculty.";
    }
}
else
{
    echo "Invalid Request!";
}

?>