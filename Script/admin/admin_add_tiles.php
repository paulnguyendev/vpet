<?php

/*
Add Tiles (admin_add_tiles.php)
*/

$page_title = "Add Tiles";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<FORM ACTION="admin_add_tiles.pro.php?game=$game" enctype="multipart/form-data" METHOD=POST>

<p>Tile Name: <input type=text name=tile_name></p>

<P>Select an Image: <input type=file name=tileImage> (SHOULD be 45x45 pixels!)</P>

<p><INPUT TYPE=submit NAME=Submit VALUE="Add Tile!!"></p>
</CENTER>
</FORM>

END;

print "$closeHTML";
?>
