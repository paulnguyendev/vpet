<?php

/*

DO NOT EDIT ANYTHING IN THIS COMMENT - Licensing DOES NOT allow you to remove this copywrite information.

Updates (admin_delete_update.php)
PetGame.comPetGame.net
© copyright 2004
*/

$page_title = "Updates";
$rank_check = 7;
include "../header.inc.php";

mysql_query("DELETE FROM updates2 WHERE id = '$id' AND game = '$game'");

die("

<HTML>
<HEAD>
<TITLE>OPG</TITLE>
<script language=\"JavaScript\">
function closeWindow()
{
    window.opener.parent.location.reload();
    window.close();
}
</script></HEAD>

<p align=center>Your update has been deleted.</p>

<p align=center>
<input type=button name=close value=\"Close Window\" onClick=\"javascript:closeWindow();\">
</p>

<p><font size=-1>&copy; Junk Drawer Entertainment 2003-2004</font></p>

");

?>
