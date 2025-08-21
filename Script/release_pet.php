<?php

/*

Release Pets (release_pet.php)

*/

$rank_check = 1;
$page_title = "Release Pets";
include "global.inc.php";

mysql_query("DELETE FROM user_pets2 WHERE id = '$id' AND owner = '$userid' AND game = '$game'");

header(error("mypets.php?game=$game", "Your pet has been released!"));

?>