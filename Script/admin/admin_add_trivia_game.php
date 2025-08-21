<?php

/*
Add Trivia Games (admin_add_trivia_game.php)
*/

$page_title = "Add Trivia Game";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<FORM ACTION="admin_add_trivia_game.pro.php?game=$game" METHOD=POST> <CENTER><TABLE BGCOLOR="$tableOutline"
CELLSPACING=1 CELLPADDING=0 WIDTH=98%>

<TR BGCOLOR="$topAndBottomBG"> <TD COLSPAN=2 HEIGHT=50>
<CENTER><FONT SIZE="+2" COLOR="$topAndBottomText">--Add Trivia Game--</FONT></CENTER> </TD> </TR>

<TR
BGCOLOR="#FFFFFF"> <TD WIDTH=128 HEIGHT=40> <P>Game Name</P> </TD> <TD HEIGHT=40>
<P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text NAME="add_game_name" VALUE="" SIZE=43
MAXLENGTH=32></FONT></P> </TD> </TR>

<TR BGCOLOR="$reallyLight"> <TD WIDTH=128 HEIGHT=40>
<P>Game Desc</P> </TD> <TD HEIGHT=40> <P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text
NAME="add_game_desc" VALUE="" SIZE=43 MAXLENGTH=128></FONT></P> </TD> </TR>

<TR
BGCOLOR="#FFFFFF"> <TD WIDTH=128 HEIGHT=40> <P>Prize per question</P> </TD> <TD HEIGHT=40>
<P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text NAME="game_prize" VALUE="0" SIZE=43
MAXLENGTH=12></FONT></P> </TD> </TR>

<TR BGCOLOR="$reallyLight"> <TD WIDTH=128 HEIGHT=40>
<P>Price per question</P> </TD> <TD HEIGHT=40> <P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text
NAME="game_price" VALUE="" SIZE=43 MAXLENGTH=12></FONT></P> </TD> </TR>

<TR> <TD
COLSPAN=2 HEIGHT=30 BGCOLOR="$topAndBottomBG"> <CENTER><FONT SIZE="-1" COLOR="$topAndBottomText"><I><INPUT
TYPE=submit NAME=Submit VALUE="Add Trivia Game!!"></I></FONT></CENTER> </TD> </TR> </TABLE>
</CENTER> </FORM>

END;

print "$closeHTML";
?>
