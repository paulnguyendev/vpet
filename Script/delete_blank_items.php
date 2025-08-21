<?php

/*

Delete Blank Items (delete_blank_items.php)

*/

$page_title = "Delete Blank items";
$rank_check = 7;
include "header.inc.php";

print "$openHTML";

mysql_query("DELETE FROM game_tables WHERE hits = '0'");

print "$closeHTML";
?>