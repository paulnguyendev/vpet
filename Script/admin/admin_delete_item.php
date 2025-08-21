<?php

/*
Delete Item (admin_delete_item.php)
*/

$page_title = "Delete Item";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<FORM ACTION="admin_delete_item.pro.php?game=$game" METHOD=POST>
Delete item where the name is: <input type=text name=item_name><br>
<input type=submit value="Delete Item">
</FORM>

END;

print "$closeHTML";
?>
