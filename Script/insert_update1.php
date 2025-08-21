<?php

include "global.inc.php";
include "globals.inc.php";

$page_title = "Add Update";
$rank_check = 7;

print "

<FORM action=\"insert_update2.php\" method=\"post\"> 
Author: <input type=\"text\" name=\"author\"><BR>
Subject: <input type=\"text\" name=\"subject\"><BR> 
Message: <input type=\"text\" name=\"message\"><BR> 
update image: <input type=\"text\" name=\"update_image\">
<BR>

<input type=\"submit\" value=\":Submit to insert_update2.php\"> 
</FORM> ";

?>
