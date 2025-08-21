<?php
$db_server   = "localhost";
$db_username = "vpet";
$db_password = "k9u5li1ie6m732xeis9n";
$db_name     = "vpet";
$rootPath    = "https://vpet.izido.tech"; //Without Slash
$websiteURL  = "https://vpet.izido.tech"; //Without Slash
$websiteURL2 = "https://vpet.izido.tech";
$webmasterEmail = "akasvani@mail.ru";

// Set default values for variables that might not be defined yet
$game = $game ?? 1;
$middleBG = $middleBG ?? "#CCCCCC";
$error = $error ?? "";

$hungerArray = array(
"<font color=red><b>Dead</b></font>",
"<font color=red><b>Extremely Starving</b></font>",
"<font color=red><b>Very Starving</b></font>",
"<font color=red><b>Starving</b></font>",
"<font color=blue><b>Realllly Hungry</b></font>",
"<font color=blue><b>Pretty Hungry</b></font>",
"<font color=blue><b>Hungry</b></font>",
"<font color=green><b>Not Hungry</b></font>",
"<font color=green><b>Stuffed</b></font>",
"<font color=red><b>Bloated</b></font>",
"<font color=red><b>Fat</b></font>");

$defaultPointsVariable = "KP";
$noPetsLine    = "<P><b>Notice: You Have Not Adopted A Pet!</b><br>You can go <a href=$websiteURL/getpet.php?game=$game>here</a> to Adopt A Pet Today!</P>";
$systemMessageStart = "<br><CENTER><TABLE BGCOLOR=\"#000000\"
CELLSPACING=1 CELLPADDING=0 WIDTH=450 HEIGHT=45> <TR BGCOLOR=\"#FFFFFF\"> <TD BGCOLOR=\"$middleBG\"><p align=center><FONT SIZE=\"-1\">";
$systemMessageEnd   = "</FONT></p> </TD> </TR> </TABLE></CENTER>";
$updateTemplate = "<b>News Update</b> (<a href=$websiteURL/updates.pro.php?game=$game>OK</a>)";
$errorTemplate  = "<p align=center><b>$error</b></p>";
$secondsToKeepUsersOn = 300; // Change this to the number of seconds to keep users on the who's on list from their last  visit
$policeModLine    = "<p align=center><a href=# onClick=\"window.open('$websiteURL/admin/admin_remote.php?game=$game','remote','toolbar=no,location=no,status=no,menubar=no,scrollbars=no,resizable=no,width=200,height=60')\">Mute User</a> | <a href=$websiteURL/warn_user.php?game=$game>Warn User</a>";
$adminLine  = " | <a href=$websiteURL/admin/admin.php?game=$game>Admin Section</a>";
$bottomLIne = "<p align=center><a href=tos.php?game=$game>Rules</a> | <a href=$websiteURL>Pet Game!</a>";
$noPremium  = " | <a href=upgrade.php?game=$game>Upgrade to Premium Now!</a>";
$noAccessError = "You%20do%20not%20have%20access%20to%20this%20page.%20Please%20login%20first.";
?>