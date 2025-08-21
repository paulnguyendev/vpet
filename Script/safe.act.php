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
	<p align=center>Sorry, your $find_item2[item_name] could not be stored because it has already been used.<br><a href=myitems.php?game=$game>Back to your items.</a></p>
	</td>
	</tr>
	</table>
	</center>
");
}

$findItemInShop = fetch("SELECT stock FROM safety_box WHERE owner = '$userid' AND item_id = '$find_item2[id]' AND game = '$game'");

if ($findItemInShop[stock])
{
	mysql_query("UPDATE safety_box SET stock=$findItemInShop[stock]+1 WHERE owner = '$userid' AND item_id = '$find_item2[id]' AND game = '$game'");
	mysql_query("DELETE FROM usersitems2 WHERE id = '$find_item[id]' AND owner = '$userid' AND game = '$game'");
}
else
{
	mysql_query("INSERT INTO safety_box (owner,item_id,stock,game) VALUES ('$userid','$find_item2[id]','1','$game')");
	mysql_query("DELETE FROM usersitems2 WHERE id = '$find_item[id]' AND owner = '$userid' AND game = '$game'");
}

ECHO <<<END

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
	<p align=center>Your $find_item2[item_name] has been stored in your safety box.<br><a href=safety_box.php?game=$game>View Safety Box.</a><Br><a href=myitems.php?game=$game>Back to your items.</a></p>
	</td>
	</tr>
	</table>
	</center>

END;

?>