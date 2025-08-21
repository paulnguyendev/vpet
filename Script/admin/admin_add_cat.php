<?php

/*
Add Category (admin_add_cat.php)
*/

$page_title = "Add Category";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<FORM ACTION="admin_add_cat.pro.php?game=$game" METHOD=POST> <CENTER><TABLE BGCOLOR="$tableOutline"
CELLSPACING=1 CELLPADDING=0 WIDTH=98%> <TR BGCOLOR="$topAndBottomBG"> <TD COLSPAN=2 HEIGHT=50>
<CENTER><FONT SIZE="+2" COLOR="$topAndBottomText">--Add Category--</FONT></CENTER> </TD> </TR> <TR
BGCOLOR="#FFFFFF"> <TD WIDTH=128 HEIGHT=40> <P>Category Name</P> </TD> <TD HEIGHT=40>
<P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text NAME="add_cat_name" VALUE="" SIZE=43
MAXLENGTH=64></FONT></P> </TD> </TR> <TR BGCOLOR="$middleBG"> <TD WIDTH=128 HEIGHT=40>
<P>Category Desc</P> </TD> <TD HEIGHT=40> <P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text
NAME="add_cat_desc" VALUE="" SIZE=28 MAXLENGTH=126></FONT></P> </TD> </TR> <TR> <TD
COLSPAN=2 HEIGHT=30 BGCOLOR="$topAndBottomBG"> <CENTER><FONT SIZE="-1" COLOR="$topAndBottomText"><I><INPUT
TYPE=submit NAME=Submit VALUE="Add Category!!"></I></FONT></CENTER> </TD> </TR> </TABLE>
</CENTER> </FORM>

END;

print "$closeHTML";
?>
