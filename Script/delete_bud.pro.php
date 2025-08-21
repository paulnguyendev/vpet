<?php

/*

Delete buddy (delete_bud.pro.php)

*/
ob_start();
include "global.inc.php";

mysql_query("DELETE FROM buds2 WHERE bud_you = '$bud' AND bud_me = '$userid' AND game = '$game'");
header(error("buds.php?game=$game","Buddy deleted."));

?>