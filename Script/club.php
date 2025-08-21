<?php

/*

Club home (club.php)

*/

$page_title = "My Club";
$rank_check = 1;
include "header.inc.php";
$clubrank_check = 0;
$page_heading = "Home";
include "club.inc.php";

$get_page = fetch("SELECT * FROM club_pages2 WHERE page = '1' AND club = '$clubid' AND game = '$game'");

echo $openHTML;
echo $startClub;
echo $get_page[data];
echo $endClub;
echo $closeHTML;

?>