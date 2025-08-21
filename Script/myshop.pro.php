<?php

/*

DO NOT EDIT ANYTHING IN THIS COMMENT - Licensing DOES NOT allow you to remove this copywrite information.

Process Add Reply (add_reply.pro.php)
PetGame.comPetGame.net
© copyright 2004
*/
ob_start();
$rank_check = 1;
include "global.inc.php";

$find_items2 = mysql_query("SELECT * FROM usershops_items2 WHERE owner = '$userid' AND game = '$game'");
while ($find_items = mysql_fetch_array($find_items2))
{
	$id = $find_items[id];

	if ($item_price[$id] > "200000")
	{
		die("Please do not price items more than 200000 points.");
	}
	if ($item_price[$id] < "0")
	{
		die("Please do not price items below 0 points.");
	}
	if ($item_price[$id] != $find_items[price])
	{
		mysql_query("UPDATE usershops_items2 SET price=$item_price[$id] WHERE id = 	'$find_items[id]' AND owner = '$userid' AND game = '$game'");
	}

	if ($remove[$id] > 0)
	{
		if ($remove[$id] <= $find_items[stock])
		{
			if (($find_items[stock] - $remove[$id]) >= 0)
			{
				mysql_query("UPDATE usershops_items2 SET stock=$find_items[stock]-$remove[$id] WHERE id = '$id' AND owner = '$userid' AND game = '$game'");
			}
			if (($find_items[stock] - $remove[$id]) == 0)
			{
				mysql_query("DELETE FROM usershops_items2 WHERE id = '$id' AND owner = '$userid' AND game = '$game'");
			}

			$findItem3 = fetch("SELECT id,parts FROM items2 WHERE id = '$find_items[item_id]' AND game = '$game'");
			$y = 1;
			while ($y <= $remove[$id])
			{
				mysql_query("INSERT INTO usersitems2 (owner,item_id,parts_left,game) VALUES ('$userid','$findItem3[id]','$findItem3[parts]','$game')");
				$y++;
			}
		}
	}
}

header(error("myshop.php?game=$game","Item stock has been updated!"));

?>
