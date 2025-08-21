<?php

/*
Process Add Category (admin_add_cat.pro.php)
*/

$rank_check = "7";
include "../global.inc.php";

$check = fetch("SELECT id FROM official_shops2 WHERE shop_name = '$add_shop_name' AND game = '$game'");

if ($use_shopkeeper == 1)
{
	$directoryName = 	"$rootPath/images/user_images/opg_$game";
	if (!file_exists($directoryName)) { mkdir($directoryName, 0777); }
	
	$directoryName2 = 	"$rootPath/images/user_images/opg_$game/shopkeepers";
	if (!file_exists($directoryName2)) { mkdir($directoryName2, 0777); }
	
	if ($HTTP_POST_FILES['keeperImage']['size'] >= 32000)
	{
		die(header(error("admin_add_shop.php?game=$game", "Your image must be under 32,000 	bytes (or 32kb)")));
	}
	
	if (!eregi("image/", $HTTP_POST_FILES['keeperImage']['type']))
	{
		die(header(error("admin_add_shop.php?game=$game", "You should only use .gif, .jpg, 	and .jpeg files for images. Please convert the image to one of these file types.")));
	}
}

if ($check[id])
{
	die(header(error("admin_add_shop.php?game=$game", "There is already a shop with the name $add_shop_name.")));
}
else
{
	mysql_query("INSERT INTO official_shops2 (shop_name,shop_keeper,shop_greeting,shop_keeper_attitude,game,premium_only,haggle) VALUES ('$add_shop_name', '$add_keeper_name', '$add_shop_greeting', '$keeper_att', '$game', '$premium_only', '$haggling')");
	$insert_id = mysql_insert_id();
	
	$file = $HTTP_POST_FILES['keeperImage']['tmp_name'];
	$dest = "$rootPath/images/user_images/opg_$game/shopkeepers/keeper_$insert_id.gif";
	
	copy($file, "$dest");

	header("Location: admin_add_shop.php?game=$game&error=The+shop+$add_shop_name+has+been+added!");
}

?>
