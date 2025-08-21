<?php

/*
Delete Club (admin_delete_club.php)
*/

$page_title = "Delete Club";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<FORM ACTION="admin_delete_club.pro.php?game=$game" METHOD=POST>
Delete club where the owner is: <input type=text name=club_owner><br>
<input type=submit value="Delete Club">
</FORM>

END;

print "$closeHTML";
?>
