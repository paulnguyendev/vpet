<?php

/*

Logout (logout.pro.php)

*/
ob_start();
include "globals.inc.php";

setcookie("username_$game","",0);
setcookie("username_$game","",0);
header("Location: $base_url/index.php?game=$game&error=You+have+been+logged+out.");

?>