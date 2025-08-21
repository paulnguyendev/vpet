<?php

/*

User-run Gallerys (usergallery.php)

*/

$page_title = "User-run Gallerys";
$rank_check = 1;
include "header.inc.php";

print "$openHTML";

$find_owner = fetch("SELECT id,rank FROM members2 WHERE username = '$user' AND game = '$game'");
$find_gallery = fetch("SELECT * FROM usergallerys WHERE owner = '$find_owner[id]' AND game = '$game'");

if ($find_owner[rank] == 0)
{
	die("<p align=center class=error>This user has been suspended.</p>$closeHTML");
}

if (!$find_gallery[id])
{
	die("This user does not have a gallery.$closeHTML");
}

print "<p><b>$find_gallery[gallery_name]</B> <font size=-1><i>size $find_gallery[gallery_size]</i></font></p><p>$find_gallery[gallery_desc]</p>

<center><table>";

$x = 0;
$query = mysql_query("SELECT * FROM usergallerys_items WHERE owner = '$find_owner[id]' AND game = '$game' ORDER BY item_id");
while ($array = mysql_fetch_array($query))
{
	$get_item = fetch("SELECT * FROM items2 WHERE id = '$array[item_id]' AND game = '$game'");
	$y = $x % 5;
	if ($y == 0)
	{
		echo "<tr>";
	}
	echo "<td><p align=center><img src=$base_url/images/user_images/opg_$game/items/item_$get_item[id].gif><br><b>$get_item[item_name]</b><br>$array[stock] in Gallery</p></td>";
	if ($y == 4)
	{
		echo "</tr>";
	}
	$x++;
}
print "</table></center>";

print "$closeHTML";
?>