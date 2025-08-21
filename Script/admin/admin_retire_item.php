<?php

/*
Retire Item (admin_retire_item.php)
*/

$page_title = "Retire Item";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<form action=admin_retire_item.pro.php?game=$game method=post>
<p>
Retire: <input type=text name=item_name><br>
Set the new value to: <input type=text name=item_value> (leave blank to raise it 25% automatically)<br>
<input type=submit value="Retire Item">
</p>
</form>

END;

print $closeHTML;

?>
