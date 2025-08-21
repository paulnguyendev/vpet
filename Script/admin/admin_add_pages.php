<?php

/*
Add Pages (admin_add_pages.php)
*/

$page_title = "Add Pages";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<P><FORM ACTION="admin_add_pages.pro.php?game=$game" METHOD=POST>
   <P>Page Title:<INPUT TYPE=text NAME="page_title" VALUE="" SIZE=30 MAXLENGTH=64></P>
   
   <P>Page Content:</P>
   
   <P><TEXTAREA NAME=page_content ROWS=17 COLS=66 WRAP=virtual></TEXTAREA></P>
   
   <p>Login required? <input type=checkbox name=login_required value=1> (checked = yes)</p>
   
   <P><INPUT TYPE=submit NAME=Submit VALUE="Add Page">
</FORM></P>

END;

print "$closeHTML";
?>
