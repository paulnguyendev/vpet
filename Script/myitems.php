<?php

/*

DO NOT EDIT ANYTHING IN THIS COMMENT - Licensing DOES NOT allow you to remove this copywrite information.

My items (myitems.php)
PetGame.comPetGame.net
© copyright 2004
*/

$rank_check = 1;
$page_title = "My Items";
include "header.inc.php";

if (!$min) { $min = 0; }
$max = $min + 50;

$query = mysql_query("SELECT * FROM usersitems2 WHERE owner = '$userid' AND game = '$game' ORDER BY item_id LIMIT $min,50");
$query2 = mysql_query("SELECT * FROM usersitems2 WHERE owner = '$userid' AND game = '$game'");
$num_items = mysql_num_rows($query2);

echo $openHTML;

$findPage = fetch("SELECT * FROM game_pages WHERE page_title = '$page_title' AND game = '$game'");
if (!$findPage[id])
{

print "<p align=center><a href=item_helper.php?game=$game>Item Helper</A> | <a href=myitems.php?game=$game>My Items</a> | <a href=mygallery.php?game=$game>My Gallery</a> | <a href=myshop.php?game=$game>My Shop</a> | <a href=battle_items.php?game=$game>Equipped Items</a> | <a href=safety_box.php?game=$game>Safety Box</a></p>

<p>Click on an item to see what it does or to use it. Got tons of items? Want some help moving them around? Check out the <a href=item_helper.php?game=$game>item helper</A>! PLEASE: Store your spare items in your safety box!</p>";

}
else
{
	print "$findPage[page_info]";
}

print "<table width=100%>";

$x = 0;
while ($array = mysql_fetch_array($query))
{
	$get_item = fetch("SELECT * FROM items2 WHERE id = '$array[item_id]' AND game = '$game'");
	$id = $get_item[id];
	if ($get_item[retired] == 1)
	{
		$retired[$id] = "<br><font color=gray><b>(RETIRED)</b></font>";
	}

	$y = $x % 5;
	if ($y == 0)
	{
		echo "<tr>";
	}
	echo "<td><p align=center><a href=useitems.php?game=$game&id=$array[id]><img src=$base_url/images/user_images/opg_$game/items/item_$get_item[id].gif><br><b>$get_item[item_name]</b></a><br><i>($array[parts_left]/$get_item[parts] parts)</i>$retired[$id]</p></td>";
	if ($y == 4)
	{
		echo "</tr>";
	}
	$x++;
}

if ($x == 0)
{
	$findGotten = fetch("SELECT * FROM starter_packs_gotten WHERE userid = '$userid' AND game = '$game'");
	$findKit = fetch("SELECT * FROM starter_items WHERE game = '$game'");
	if (($findGotten[id]) OR (!$findKit[id]))
	{
		print "<tr><td><p align=center><i> " . smilies("Sorry, you do not have any items right now :(") . "</i></p></td></tr>";
	}
	else
	{
		print "<tr><td><p align=center><a href=get_starter.php?game=$game>Click here to get a starter kit!!</a></p></td></tr>";
	}
}

echo "</table>";
if ($num_items > $max)
{
	echo "<p align=center><a href=$base_url/myitems.php?game=$game&min=$max>Next page</a></p>";
}
if ($min != 0)
{
	$prev_min = $min - 50;
	echo "<p align=center><a href=$base_url/myitems.php?game=$game&min=$prev_min>Previous page</a></p>";
}
echo $closeHTML;

?>
