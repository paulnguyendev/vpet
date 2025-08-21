<?php

/*

Club Admin (club_admin.php)

*/

$page_title = "My Club";
$rank_check = 1;
include "header.inc.php";
$clubrank_check = 3;
$page_heading = "Home";
include "club.inc.php";

echo $openHTML;
echo $startClub;

ECHO <<<END

<p align=center><a href=club_change.php?game=$game&clubid=$clubid>Change Info</a></p>

<p align=center><a href=club_status.php?game=$game&clubid=$clubid>Set User Status</a></p>

<p align=center><a href=club_reset.pro.php?game=$game&clubid=$clubid onClick="if ( !confirm ('Are you sure you want to reset your hit counter?') ) { return false; }">Reset Hit Counter</p>

<p align=center><a href=club_delete.pro.php?game=$game&clubid=$clubid onClick="if ( !confirm ('Are you sure you want to delete this club?') ) { return false; }">Delete Club</p>


END;

echo $endClub;
echo $closeHTML;

?>