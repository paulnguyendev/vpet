<?php

/*

Updates (updates.pro.php)

*/
ob_start();
include "global.inc.php";

mysql_query("UPDATE members2 SET viewed_update=1 WHERE id = '$userid' AND game = '$game'");

header("Location: updates.php?game=$game");

?>