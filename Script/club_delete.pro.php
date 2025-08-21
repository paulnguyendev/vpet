<?php

/*

Join club (club_join.pro.php)

*/
ob_start();
$rank_check = 1;
include "global.inc.php";
$clubrank_check = 3;
include "club.inc.php";

mysql_query("DELETE FROM club_members2 WHERE club = '$clubid' AND game = '$game'");
mysql_query("DELETE FROM clubs2 WHERE id = '$clubid' AND game = '$game'");

header(error("club.php?game=$game","You have left $getclub[name]."));

?>