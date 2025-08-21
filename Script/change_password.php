<?php

/*

Change password (change_password.php)

*/

$rank_check = 1;
$page_title = "Change password";
include "header.inc.php";

echo <<<END
$openHTML
<CENTER><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH="80%">
<tr bgcolor="$topAndBottomBG"><td height=50><p align=center class=white><font size="+2">Change password</font></p></td></tr>
<tr BGCOLOR="$maincellColor"><td><form action=$base_url/change_password.pro.php?game=$game method=post><p align=center>Old password:<br><input type=password size=10 name=old_pass><br>New password: (type it twice to make sure you don't mess up)<br><input type=password size=10 name=new_pass1><br><input type=password size=10 name=new_pass2><br><input type=submit name=submit value="Change my password"></p></form></td></tr></table></center>
$closeHTML
END;

?>