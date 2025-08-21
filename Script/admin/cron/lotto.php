<?php

/*
Choose Lotto Numbers (cron/lotto.php)
PetGame.comPetGame.net
©ÊBrian Knight and Stephen, Junk Drawer Entertainment, 2003
*/

###############
####Daily Three

$three[1] = rand(1,9);
$three[2] = rand(1,9);
$three[3] = rand(1,9);

$three[tickets] = mysql_query("SELECT user FROM daily_three2 WHERE game = '$game'");
$three[winners] = mysql_query("SELECT user FROM daily_three2 WHERE first = '$three[1]' AND second = '$three[2]' AND third = '$three[3]' AND game = '$game'");
$three[num_tickets] = mysql_num_rows($three[tickets]);
$three[num_winners] = mysql_num_rows($three[winners]);
if ($three[num_winners] == 0)
{
	$three[num_winners] = 1;
}
$three[jackpot] = $three[num_tickets] * 65;
$three[prize] = round($three[jackpot] / $three[num_winners]);

$three[list_winners] = "Winners:";

while ($array = mysql_fetch_array($three[winners]))
{
	$fetch = fetch("SELECT username,points FROM members2 WHERE id = '$array[user]' AND game = '$game'");
	mysql_query("UPDATE members2 SET points=$fetch[points]+$three[prize] WHERE id = '$array[user]' AND game = '$game'");
	$three[list_winners] .= "<br>$fetch[username]";
	systemmessage("$game", "", "$array[user]", "Congratulations! You have won $three[prize] $pointsVar from the Daily 3!!");
}

if ($three[list_winners] == "Winners:")
{
	$three[list_winners] = "There were no winners. The $three[jackpot] $pointsVar will be carried over to the next lottery.";
}
else
{
	$three[list_winners] = "The $three[jackpot] $pointsVar was split between $three[num_winners] users, each receiving $three[prize] $pointsVar.<br>$three[list_winners]";
	mysql_query("DELETE FROM daily_three2 WHERE game = '$game'");
}

###############
#####Daily Four

$four[1] = rand(1,9);
$four[2] = rand(1,9);
$four[3] = rand(1,9);
$four[4] = rand(1,9);

$four[tickets] = mysql_query("SELECT user FROM daily_four2 WHERE game = '$game'");
$four[winners] = mysql_query("SELECT user FROM daily_four2 WHERE first = '$four[1]' AND second = '$four[2]' AND third = '$four[3]' AND fourth = '$four[4]' AND game = '$game'");
$four[num_tickets] = mysql_num_rows($four[tickets]);
$four[num_winners] = mysql_num_rows($four[winners]);
if ($four[num_winners] == 0)
{
	$four[num_winners] = 1;
}
$four[jackpot] = $four[num_tickets] * 80;
$four[prize] = round($four[jackpot] / $four[num_winners]);

$four[list_winners] = "Winners:";

while ($array = mysql_fetch_array($four[winners]))
{
	$fetch = fetch("SELECT username,points FROM members2 WHERE id = '$array[user]' AND game = '$game'");
	mysql_query("UPDATE members2 SET points=$fetch[points]+$four[prize] WHERE id = '$array[user]' AND game = '$game'");
	$four[list_winners] .= "<br>$fetch[username]";
	systemmessage("$game", "", "$array[user]", "Congratulations! You have won $four[prize] $pointsVar from the Daily 4!!");
}

if ($four[list_winners] == "Winners:")
{
	$four[list_winners] = "There were no winners. The $four[jackpot] $pointsVar will be carried over to the next lottery.";
}
else
{
	$four[list_winners] = "The $four[jackpot] $pointsVar was split between $four[num_winners] users, each receiving $four[prize] $pointsVar.<br>$four[list_winners]";
	mysql_query("DELETE FROM daily_four2 WHERE game = '$game'");
}

###############
#####Daily Five

$five[1] = rand(1,9);
$five[2] = rand(1,9);
$five[3] = rand(1,9);
$five[4] = rand(1,9);
$five[5] = rand(1,9);

$five[tickets] = mysql_query("SELECT user FROM daily_five2 WHERE game = '$game'");
$five[winners] = mysql_query("SELECT user FROM daily_five2 WHERE first = '$five[1]' AND second = '$five[2]' AND third = '$five[3]' AND fourth = '$five[4]' AND fifth = '$five[5]' AND game = '$game'");
$five[num_tickets] = mysql_num_rows($five[tickets]);
$five[num_winners] = mysql_num_rows($five[winners]);
if ($five[num_winners] == 0)
{
	$five[num_winners] = 1;
}
$five[jackpot] = $five[num_tickets] * 99;
$five[prize] = round($five[jackpot] / $five[num_winners]);

$five[list_winners] = "Winners:";

while ($array = mysql_fetch_array($five[winners]))
{
	$fetch = fetch("SELECT username,points FROM members2 WHERE id = '$array[user]' AND game = '$game'");
	mysql_query("UPDATE members2 SET points=$fetch[points]+$five[prize] WHERE id = '$array[user]' AND game = '$game'");
	$five[list_winners] .= "<br>$fetch[username]";
	systemmessage("$game", "", "$array[user]", "Congratulations! You have won $five[prize] $pointsVar from the Daily 5!!");
}

if ($five[list_winners] == "Winners:")
{
	$five[list_winners] = "There were no winners. The $five[jackpot] $pointsVar will be carried over to the next lottery.";
}
else
{
	$five[list_winners] = "The $five[jackpot] $pointsVar was split between $five[num_winners] users, each receiving $five[prize] $pointsVar.<br>$five[list_winners]";
	mysql_query("DELETE FROM daily_five2 WHERE game = '$game'");
}

###############
#######Comments

$text = "<p>Lottery executed successfully.</p><p>Daily three: $three[1], $three[2] and $three[3]<br>Jackpot: $three[jackpot] $pointsVar<br>$three[list_winners]</p><p>Daily four: $four[1], $four[2], $four[3] and $four[4]<br>Jackpot: $four[jackpot] $pointsVar<br>$four[list_winners]</p><p>Daily five: $five[1], $five[2], $five[3], $five[4] and $five[5]<br>Jackpot: $five[jackpot] $pointsVar<br>$five[list_winners]</p>";

?>
