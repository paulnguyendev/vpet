<?php

/*
Disciplinary Remote (admin_remote.php)
PetGame.comPetGame.net
© Brian Knight and Stephen Knight, Junk Drawer Entertainment, 2003
*/

$rank_check = 5;
include "../global.inc.php";

if ($what == "mute")
{
	$mutewho = ereg_replace(" ","",$mutewho);
	$fetch = fetch("SELECT * FROM members2 WHERE username = '$mutewho' AND game = '$game'");
	mysql_query("UPDATE members2 SET rank=1 WHERE username = '$mutewho' AND game = '$game'");
	mysql_query("DELETE FROM forum_replies2 WHERE author = '$fetch[id]' AND game = '$game'");
	mysql_query("DELETE FROM forum_subjects2 WHERE author = '$fetch[id]' AND game = '$game'");
	mysql_query("DELETE FROM mail_messages2 WHERE from_user = '$fetch[id]' OR to_user = '$fetch[id]' AND game = '$game'");
	$error = "<p class=error align=center>$mutewho muted</p>";
	record("Muted User", "$username muted $mutewho", $timestamp, $game, $userid);
}

$switch = "<input type=hidden name=what value=mute>";

echo "<html><head><link rel=stylesheet type=text/css href=style.css><title>Disciplinary Remote</title></head><body>$error<p align=center><form action=admin_remote.php?game=$game method=post><input type=text name=mutewho size=14>$switch<input type=submit name=submit value=Mute></form></p></body></html>";

?>
