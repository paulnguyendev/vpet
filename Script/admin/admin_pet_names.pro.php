<?php

/*
Process Change Pet Names (admin_pet_names.pro.php)
*/

$rank_check = "7";
include "../global.inc.php";

mysql_query("UPDATE user_pets2 SET name = '$change_name_to' WHERE name = '$change_name_of'");

header("Location: admin_pet_names.php?game=$game&error=$change_name_of's+name+was+changed+to+$change_name_to");

?>
