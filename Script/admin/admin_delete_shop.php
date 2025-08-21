<?php

/*
Delete Shop (admin_delete_shop.php)
*/

$page_title = "Delete Shop";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

$findShops = mysql_query("SELECT * FROM official_shops2 WHERE game = '$game'");
while ($getShops = mysql_fetch_array($findShops))
{
	$shopsList .= "<option value=$getShops[id]>$getShops[shop_name]";
}

ECHO <<<END

<FORM ACTION="admin_delete_shop.pro.php?game=$game" METHOD=POST>
<select name=delete_shop>
$shopsList
</select>
<input type=submit value="Delete Shop">
</FORM>

END;

print "$closeHTML";
?>
