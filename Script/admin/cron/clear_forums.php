<?php

/*
Clear Old Posts (cron/clear_forums.php)
PetGame.comPetGame.net
©ÊStephen and Brian Knight, Junk Drawer Entertainment, 2003
*/

$findOld = mysql_query("SELECT id FROM forum_subjects2 WHERE last_post_at <= '$timestamp - 1209600'");
while ($getOld = mysql_fetch_array($findOld))
{
	mysql_query("DELETE FROM forum_topics2 WHERE id = '$getOld[id]'");
	$topics += mysql_affected_rows();
	mysql_query("DELETE FROM forum_subjects2 WHERE id = '$getOld[id]'");
	$subjects += mysql_affected_rows();
	mysql_query("DELETE FROM forum_replies2 WHERE thread = '$getOld[id]'");
	$replies += mysql_affected_rows();
}

$text = "$topics topics were deleted.<br>$subjects subjects were deleted.<br>$replies replies were deleted.<br>";

?>
