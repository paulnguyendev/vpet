<?php

/*
Choose Penny Play Winner (cron/penny_play.php)
PetGame.comPetGame.net
©ÊStephen and Brian Knight, Junk Drawer Entertainment, 2003
*/

$numEntries = fetch("SELECT sum(entries) AS entries FROM penny_play2 WHERE game = '$game'");

$findRow = mysql_query("SELECT userid,entries FROM penny_play2 WHERE game = '$game'");
$winningNumber = rand(1,$numEntries[entries]);
$x = 0;
while ($getRow = mysql_fetch_array($findRow))
{
	$userid2 = $getRow[userid];
	$min[$userid2] = $x+1;
	$max[$userid2] = $x+$getRow[entries];
	$x = $x + $getRow[entries];
	if (($min[$userid2] <= $winningNumber) AND ($winningNumber <= $max[$userid2]))
	{
		$winner = $userid2;
	}
}

$findWinner = fetch("SELECT username,points,id FROM members2 WHERE id = '$winner' AND game = '$game'");
$winnings = round($numEntries[entries] * .95);
points ("$game", $findWinner[username], $winnings);
systemmessage("$game", "", "$findWinner[id]", "Congratulations! You have won $winnings $pointsVar from the Penny Play!!");
mysql_query("DELETE FROM penny_play2 WHERE game = '$game'");

$text = "The penny play winner has been drawn, the winner was $findWinner[username], they won $winnings $pointsVar!";

?>
