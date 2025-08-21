<?php

/*

Process Add Reply (add_reply.pro.php)

*/
ob_start();
$rank_check = 1;
include "global.inc.php";

$find_items2 = mysql_query("SELECT * FROM safety_box WHERE owner = '$userid' AND game = '$game' ORDER BY item_id");
while ($find_items = mysql_fetch_array($find_items2))
{
	$id = $find_items[id];

	if ($remove[$id] > 0)
	{
		if ($remove[$id] <= $find_items[stock])
		{
			if (($find_items[stock] - $remove[$id]) >= 0)
			{
				mysql_query("UPDATE safety_box SET stock = stock - $remove[$id] WHERE id = '$id' AND owner = '$userid' AND game = '$game'");
			}
			if (($find_items[stock] - $remove[$id]) == 0)
			{
				mysql_query("DELETE FROM safety_box WHERE id = '$id' AND owner = '$userid' AND game = '$game'");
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

header(error("safety_box.php?game=$game","All commands were executed!"));

?>