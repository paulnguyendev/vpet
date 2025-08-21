<?php

/*

Updates (updates.php)

*/

$page_title = "Updates";
$rank_check = 7;
include "header.inc.php";

mysql_query("DELETE FROM shop_items2 WHERE id = '296'");

header("Location: updates.php?game=$game");

?>