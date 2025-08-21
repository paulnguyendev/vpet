<?php

/*
Process Delete Category (admin_delete_cat.pro.php)
*/

$rank_check = "7";
include "../global.inc.php";

mysql_query("DELETE FROM forum_cats2 WHERE id = '$delete_cat' AND game = '$game'");
header("Location: admin_delete_cat.php?game=$game&error=Category+number+$delete_cat+has+been+deleted.");

?>
