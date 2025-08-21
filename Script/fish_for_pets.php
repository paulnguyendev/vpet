<?php

/*

Fishing for Wild Pets (fish_for_pets.php)

*/

$rank_check = 1;
$page_title = "Fishing for Wild Pets";
include "header.inc.php";

if ($getInfo[premium] == 1) { $price = "300"; } else { $price = "750"; }

$findfish = fetch("SELECT * FROM fish_pets2 WHERE userid = '$userid' AND game = '$game'");
$findfishForPetRow = fetch("SELECT * FROM fish_pets_arrays WHERE game = '$game'");

if ((!$findfishForPetRow[pets]) OR (!$findfishForPetRow[items]))
{
	if ($rank == 7)
	{
		$ifAdmin = "<br>Admins: Click <a href=admin/admin_set_fishpets.php?game=$game>here</a> to configure this game!!";
	}

	die("$openHTML<p>This game is not set up right now.$ifAdmin$closeHTML");
}

if ($findfish[id])
{
	die(header(error("fishing_for_pets.php?game=$game","You are already exploring.")));
}

if ($page == "start")
{
	if ($points < $price)
	{
		die(header(error("fish_for_pets.php?game=$game","You must have at least $price $pointsVar to fish!")));
	}
	points($game,"$username", "-$price");
	mysql_query("INSERT INTO fish_pets2 (userid,direction,game,x_cord,y_cord) VALUES ('$userid','right','$game','2','2')");
	die(header(error("fishing_for_pets.php?game=$game","You may now start fishing!")));
}

print "$openHTML";

if (!$page)
{
	print "<p>Hey, for just a small price of $price $pointsVar you can get 100 moves in our wild area, fishing for rare pets! You also get 20 free nets, 10 basic, 5 electric, and 5 magic nets.</p><p align=center>Click <a href=fish_for_pets.php?game=$game&page=start>here</a> to pay $price $pointsVar to start your fishing!</p>";
}

print "$closeHTML";

?>