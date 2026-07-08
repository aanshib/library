<?php
include("database.php");

// Check if ID is received
if(isset($_GET['id']))
{
    $id = $_GET['id'];

    $sql = "DELETE FROM books_info WHERE BOOK_ID='$id'";

    if(mysqli_query($conn, $sql))
    {
        header("Location: books.php");
        exit();
    }
    else
    {
        echo "Error deleting record: " . mysqli_error($conn);
    }
}
else
{
    echo "Invalid Request!";
}
?>