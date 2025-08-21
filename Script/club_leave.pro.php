<?php

/*

Join club (club_join.pro.php)

*/
ob_start();
$rank_check = 1;
include "global.inc.php";
$clubrank_check = 0;
include "club.inc.php";

mysql_query("UPDATE clubs2 SET members = '$getclub[members]-1' WHERE id = '$clubid' AND game = '$game'");

mysql_query("DELETE FROM club_members2 WHERE club = '$clubid' AND user = '$userid' AND game = '$game'");

header(error("club.php?game=$game","You have left $getclub[name]."));

?>