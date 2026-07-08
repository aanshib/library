<?php
// Database Connection

$host = "localhost";
$user = "root";
$password = "";
$database = "library";

// Create Connection
$conn = mysqli_connect($host, $user, $password, $database);

// Check Connection
if (!$conn) {
    die("Connection Failed: " . mysqli_connect_error());
}
?>