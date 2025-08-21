<?php

/*

Club Reset (club_reset.php)

*/
ob_start();
$page_title = "Reset Hits";
$rank_check = 1;
include "header.inc.php";
$clubrank_check = 3;
$page_heading = "Reset Hits";
include "club.inc.php";

echo $openHTML;
echo $startClub;

mysql_query("UPDATE clubs2 SET hits = 0 WHERE club = '$clubid'");

ECHO <<<END

<p>Your hit counter has been reset.</p>

END;

echo $endClub;
echo $closeHTML;

?>