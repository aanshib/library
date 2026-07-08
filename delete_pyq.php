<?php

include("database.php");

$id=$_GET['id'];

$sql="DELETE FROM subject_pyq
WHERE PYQ_ID='$id'";

if(mysqli_query($conn,$sql))
{
header("Location: pyq.php");
exit();
}
else
{
echo "Error deleting record.";
}

?>