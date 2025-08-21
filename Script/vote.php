<?php

/*
you must sign up at this site for this to work for you...replace the ??? with your personal # from the site.

Vote (vote.php)

*/

$rank_check = 0;
$page_title = "Vote";
include "header.inc.php";

$thisWeek = "$this_year$this_week";

mysql_query("DELETE FROM vote_twg WHERE week != '$thisWeek'");

$vote = fetch("SELECT * FROM vote_twg WHERE userid = '$userid' AND week = '$thisWeek' ORDER BY id LIMIT 1");

if (!$vote[vote1])
{
	points($game,$username,1000);
}

mysql_query("DELETE FROm vote_twg WHERE userid = '$userid'");

mysql_query("INSERT INTO vote_twg (userid,week,vote1,vote2) VALUES ('$userid','$thisWeek','1','$vote[vote2]')");

header("Location: http://www.topwebgames.com/in.asp?id=???");

?>
