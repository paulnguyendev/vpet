<?php

/*

DO NOT EDIT ANYTHING IN THIS COMMENT - Licensing DOES NOT allow you to remove this copywrite information.

My Pets (mypets.php)
PetGame.comPetGame.net
© copyright 2004
*/

$rank_check = 1;
$page_title = "My Pets";
include "header.inc.php";

if (!$min) { $min = 0; }

$query = mysql_query("SELECT * FROM user_pets2 WHERE owner = '$userid' AND adoption = '0' AND game = '$game' ORDER BY id LIMIT $min,12");
$query2 = mysql_query("SELECT * FROM user_pets2 WHERE owner = '$userid' AND adoption = '0' AND game = '$game'");
$numQuery = mysql_num_rows($query2);

if (!$min) { $min = 0; }
$max = $min + 12;

echo $openHTML;

print "<p align=center><a href=adopt.php?game=$game>Adoption Center</a> | <a href=search_for_pets.php?game=$game>Search for Pets</a> | <a href=fish_for_pets.php?game=$game>Fish for Pets</a></p>";

echo "<p>Here is a list of all your pets, below are the pets with their image, stats and their own personal name. Eventualy you will be able to train them in many various training sites throughout the site!</p>
<center><table>";

$x = 0;
while ($array = mysql_fetch_array($query))
{
	$id = $array[id];
	$getPet = fetch("SELECT * FROM pets2 WHERE id = '$array[species]' AND game = '$game'");
	$y = $x % 3;
	if ($y == 0)
	{
		echo "<tr width=100%>";
	}

	$image[$id] = "pet_$getPet[id]";

	if ($array[wearing] != 0)
	{
		$findLook = fetch("SELECT * FROM pet_looks WHERE change_from = '$array[species]' AND item_name = '$array[wearing]'");

		if ($findLook[id])
		{
			$image[$id] = "pet2_$findLook[id]";
		}
	}

	echo "
	<td valign=top>
	<p align=center>
	<img src=$base_url/images/user_images/opg_$game/pets/$image[$id].gif>
	<br><a href=view_pet.php?id=$array[id]&game=$game><b>$array[name]</b> the $getPet[name]!</a></p>

	</td>";
	if ($y == 2)
	{
		echo "</tr>";
	}
	$x++;
}

if ($x == 0)
{
	print "<tr><td><p align=center><i>You do not have any pets right now, please <a href=$base_url/getpet.php?game=$game>go get</a> your first one!</i></p></td></tr>";
}

echo "</table></center>";

if ($numQuery > $max)
{
	echo "<p align=center><a href=$base_url/mypets.php?game=$game&min=$max><b>Next page</b></a></p>";
}
if ($min != 0)
{
	$prev_min = $min - 12;
	echo "<p align=center><a href=$base_url/mypets.php?game=$game&min=$prev_min><b>Previous page</b></a></p>";
}

echo $closeHTML;

?>
