<?php

/*
Delete Sales Log (admin_store_logs.pro.php)
*/

include "../global.inc.php";

mysql_query("DELETE FROM sales_logs2 WHERE bought_from = 'Official Shops $game' AND game = '$game'");

die(header(error("admin_store_logs.php?game=$game","Your sales logs have been cleared.")));
?>
