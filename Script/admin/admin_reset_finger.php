<?php

/*
Reset Daily Item (admin_reset_finger.php)
*/

$page_title = "Reset Daily Item";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

mysql_query("DELETE FROM checking2 WHERE check_what = 'dailyitem' AND game = '$game'");

ECHO <<<END

<p>The <a href=../daily_item.php?game=$game>daily item</a> plays have been reset. All users are allowed to play again :)</p>

END;

print "$closeHTML";
?>
