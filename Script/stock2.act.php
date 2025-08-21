<?php

if ($find_item[parts_left] < $find_item2[parts])
{
die("
	<br><center>
	<table width=380 cellspacing=0>
	<tr>
		<td bgcolor=$topAndBottomBG>
		<center><b><font color=$topAndBottomText>Selected Item</font></b></center>
		</td>
		<td width=300 bgcolor=$topAndBottomBG>
		<center><b><font color=$topAndBottomText>Item Details</font></b></center>
	</td>
	</tr>
	<tr height=100>
	<td valign=middle>
	<p align=center><img src=images/user_images/opg_$game/items/item_$find_item2[id].gif>
	<br>
	<b>$find_item2[item_name]</b>
	</td>
	<td width=300>
	<p align=center>Sorry, your $find_item2[item_name] could not be stocked because it has already been used.<br><a href=myitems.php?game=$game>Back to your items.</a></p>
	</td>
	</tr>
	</table>
	</center>
");
}

$find_shop = fetch("SELECT * FROM usershops2 WHERE owner = '$userid' AND game = '$game'");
$sumItems = fetch("SELECT sum(stock) AS stock FROM usershops_items2 WHERE owner = '$userid' AND game = '$game'");

if ($find_shop[id] == "")
{
	die("You do not have a shop yet!$closeHTML");
}

$max_stock = $find_shop[shop_size] * 5;

if ($sumItems[stock] >= $max_stock)
{
	die("There is not enough room for your $find_item2[item_name] in your shop.$closeHTML");
}

if ($item_cost > "200000")
{
	die("Please do not price items over 200000!$closeHTML");
}

if ($item_cost < "0")
{
	die("Please do not price items under 0!$closeHTML");
}

$findItemInShop = fetch("SELECT stock FROM usershops_items2 WHERE owner = '$userid' AND item_id = '$find_item2[id]' AND game = '$game'");

if (!$findItemInShop[stock])
{
	mysql_query("INSERT INTO usershops_items2 (owner,item_id,price,stock,game) VALUES ('$userid','$find_item2[id]','$item_cost','1','$game')");
}
else
{
	die("An error occured while trying to process this page.");
}
mysql_query("DELETE FROM usersitems2 WHERE id = '$find_item[id]' AND owner = '$userid' AND game = '$game'");

print "<p>Your $find_item2[item_name] has been put into your shop!</p><p><a href=myitems.php?game=$game>Back to my items!</a><br><a href=myshop.php?game=$game>Go to my shop!</a></p>";

?>