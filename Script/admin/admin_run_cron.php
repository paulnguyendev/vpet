<?php

/*
Run Cron (admin_run_cron.php)
PetGame.comPetGame.net
©ÊBrian and Stephen Knight, Junk Drawer Entertainment, 2003
*/

$rack_check = 7;
$page_title = "Run Cron";
include "../header.inc.php";

include "cron/$cron";
echo $openHTML;
echo $text;
echo $closeHTML;

?>
