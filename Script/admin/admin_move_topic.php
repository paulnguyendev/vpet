<?php

/*
Move Topic (admin_move_topic.php)
*/

$page_title = "Move Topic";
$rank_check = 4;
include "../header.inc.php";

if ($what == "move")
{
	mysql_query("UPDATE forum_subjects2 SET category=$move_to WHERE id = '$move' AND game = '$game'");
	die(header(error("forums.php?game=$game","The topic has been moved!")));
}

print "$openHTML";

$findCategories = mysql_query("SELECT * FROM forum_cats2 WHERE game = '$game'");
while ($getCats = mysql_fetch_array($findCategories))
{
	$catList .= "<option value=$getCats[id]>$getCats[cat_name]";
}

$switch = "<input type=hidden name=what value=move><input type=hidden name=move value=$id>";

echo "<form action=admin_move_topic.php?game=$game><p align=center>What category do you want to move this topic to?<br><select name=move_to>$catList$switch</select>
<input type=submit value=\"Move Topic\"></p></form>";

print "$closeHTML";
?>
