<?php

/*
Delete Sales Log (admin_penny_logs.pro.php)
*/

include "../global.inc.php";

mysql_query("DELETE FROM sales_logs2 WHERE bought_from = 'Penny Store $game' AND game = '$game'");

die(header(error("admin_penny_logs.php?game=$game","Your sales logs have been cleared.")));
?>
