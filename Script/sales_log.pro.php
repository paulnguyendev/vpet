<?php

/*

Delete Sales Log (sales_log.pro.php)

*/
ob_start();
include "global.inc.php";

mysql_query("DELETE FROM sales_logs2 WHERE bought_from = '$userid' AND game = '$game'");

die(header(error("sales_log.php?game=$game","Your sales logs have been cleared.")));
?>
