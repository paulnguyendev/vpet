<?php

/*
Choose Referral Contest Winner (cron/refer.php)
PetGame.comPetGame.net
©ÊStephen and Brian Knight, Junk Drawer Entertainment, 2003
*/

$place = "First";

$findTop3 = mysql_query("SELECT username,referrals2 FROM members_profiles2 WHERE username != 'topwebgames' AND game = '$game' ORDER BY referrals2 DESC LIMIT 3");
$place = "First";

while ($getTop3 = mysql_fetch_array($findTop3))
{
	if ($place == "First") { $winnings = 50000; }
	if ($place == "Second") { $winnings = 25000; }
	if ($place == "Third") { $winnings = 12500; }
	
	points ("$game", $getTop3[username], $winnings);
	$text .= "$place place goes to $getTop3[username] with $getTop3[referrals2] referrals! They won $winnings $pointsVar!<Br>";
	
	if ($place == "Second") { $place = "Third"; }
	if ($place == "First") { $place = "Second"; }
}

mysql_query("UPDATE members_profiles2 SET referrals2=0 WHERE game = '$game'");

?>
