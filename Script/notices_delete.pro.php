<?php

/*

DO NOT EDIT ANYTHING IN THIS COMMENT - Licensing DOES NOT allow you to remove this copywrite information.

Notice Delete (notices_delete.pro.php)
PetGame.comPetGame.net
© copyright 2004
*/
ob_start();
$rank_check = 5;
include "global.inc.php";

mysql_query("DELETE FROM notices2 WHERE id = '$id' AND game = '$game'");

header(error("notices.php?game=$game","The notice has been successfully deleted."));

?>
