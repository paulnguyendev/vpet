<?php

/*

Searching for Wild Pets (finish_search.pro.php)

*/
ob_start();
$rank_check = 1;
$page_title = "Searching for Wild Pets";
include "global.inc.php";

if ($finish == "search")
{
	mysql_query("DELETE FROM search_pets2 WHERE userid = '$userid' AND game = '$game'");
	die(header(error("search_for_pets.php?game=$game", "You have finishing searching.")));
}
if ($finish == "fish")
{
	mysql_query("DELETE FROM fish_pets2 WHERE userid = '$userid' AND game = '$game'");
	die(header(error("fish_for_pets.php?game=$game", "You have finishing fishing.")));
}

die(header(error("games.php?game=$game", "You have finishing searching.")));

?>