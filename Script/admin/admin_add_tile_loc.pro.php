<?php

/*
Process Add Tile (admin_add_tile_loc.pro.php)
*/

$rank_check = "7";
include "../global.inc.php";

mysql_query("INSERT INTO explore_locations (game,x_loc,y_loc,move_through,tile_type,find_battles,find_pets,find_items,find_enemy_list,find_pets_list,find_item_list,odds_pets,odds_battle,odds_items) VALUES ('$game','$x_cord','$y_cord','$moveThrough','$tileType','$findEnemies','$findPets','$findItems','$find_enemies','$find_pets','$find_items','$find_pet_odds','$find_enemy_odds','$find_item_odds')");

header("Location: admin_add_tile_loc.php?game=$game&error=The+tile+has+been+added!");

?>
