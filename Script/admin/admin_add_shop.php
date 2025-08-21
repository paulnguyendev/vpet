<?php

/*
Add Shop (admin_add_shop.php)
*/

$page_title = "Add Shop";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<FORM ACTION="admin_add_shop.pro.php?game=$game" enctype="multipart/form-data" METHOD=POST>

<CENTER><TABLE BGCOLOR="$tableOutline"
CELLSPACING=1 CELLPADDING=0 WIDTH=520> <TR BGCOLOR="$topAndBottomBG"> <TD COLSPAN=2 HEIGHT=50>
<CENTER><FONT SIZE="+2" COLOR="$topAndBottomText">--Add Shop--</FONT></CENTER> </TD> </TR>

<TR
BGCOLOR="#FFFFFF"> <TD WIDTH=128 HEIGHT=40> <P>Shop Name</P> </TD> <TD HEIGHT=40>
<P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text NAME="add_shop_name" VALUE="" SIZE=43
MAXLENGTH=36></FONT></P> </TD> </TR>

<TR BGCOLOR="$reallyLight"> <TD WIDTH=128 HEIGHT=40>
<P>Shop Keeper Name:</P> </TD> <TD HEIGHT=40> <P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text
NAME="add_keeper_name" VALUE="" SIZE=43 MAXLENGTH=36></FONT></P> </TD> </TR>

<TR BGCOLOR="#FFFFFF"> <TD WIDTH=128 HEIGHT=40> <P>Shop Keeper Image</P> </TD> <TD HEIGHT=40>
<P><FONT SIZE="-1">&nbsp;<input type=file name=keeperImage><br>&nbsp;<input type=checkbox name=use_shopkeeper value=1 CHECKED> (check ONLY if you want to use a shopkeeper)</FONT></P> </TD> </TR>

<TR
BGCOLOR="$reallyLight"> <TD WIDTH=128 HEIGHT=40> <P>Shop Keeper Greeting:</P> </TD> <TD HEIGHT=40>
<P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text NAME="add_shop_greeting" VALUE="" SIZE=43
MAXLENGTH=64><br>&nbsp;Attitude:<select name=keeper_att><option value=0>Extremely Nice<option value=1>Fairly Nice<option value=2>Nice<option value=3>Average<option value=4>Rude<option value=5>Mean<option value=6>VERY Mean</select></FONT></P> </TD> </TR>

<TR BGCOLOR="#FFFFFF"> <TD WIDTH=128 HEIGHT=40> <P>Premium Members Only?</P> </TD> <TD HEIGHT=40>
<P><FONT SIZE="-1">&nbsp;<input type=checkbox name=premium_only value=1> (check ONLY if you want to ONLY allow premium members)</FONT></P> </TD> </TR>

<TR BGCOLOR="$reallyLight"> <TD WIDTH=128 HEIGHT=40> <P>Enable SmartHaggle?</P> </TD> <TD HEIGHT=40>
<P><FONT SIZE="-1">&nbsp;<input type=checkbox name=haggling value=1> (check ONLY if you want to enable the "<a href=../smarthaggle.php?game=$game target=_blankt>SmartHaggle</a>" system)</FONT></P> </TD> </TR>

<TR> <TD
COLSPAN=2 HEIGHT=30 BGCOLOR="$topAndBottomBG"> <CENTER><FONT SIZE="-1" COLOR="$topAndBottomText"><I><INPUT
TYPE=submit NAME=Submit VALUE="Add Shop!!"></I></FONT></CENTER> </TD> </TR> </TABLE>
</CENTER> </FORM>

END;

print "$closeHTML";
?>
