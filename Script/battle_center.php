<?php

/*

Battle Center (battle_center.php)

*/

$page_title = "Battle Center";
$rank_check = 1;
include "header.inc.php";

print "$openHTML";



ECHO <<<END

<p align=center>
Start a Table |
<a href=battle_1player.php?game=$game>1-player Battle</a> |
<a href=battle_items.php?game=$game>Equipped items</a>
</p>
. There is also a place to view your Equipped Items, you will also be able to unequip the items you don't want. We will constantly be updating the Battle Center so please check back often for the latest news.</p>

END;

print "$closeHTML";
?>