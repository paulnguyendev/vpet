<?php

/*

Lost Pass (lost_pass.php)

*/

$page_title = "Lost Pass";
$rank_check = 0;
include "header.inc.php";

print "$openHTML";

echo "<P><FORM ACTION=\"$base_url/lost_pass.pro.php?game=$game\" METHOD=POST> <CENTER><TABLE BGCOLOR=\"$tableOutline\"
CELLSPACING=1 CELLPADDING=0 WIDTH=350> <TR BGCOLOR=\"$topAndBottomBG\"> <TD COLSPAN=2 HEIGHT=50>
<CENTER><FONT SIZE=\"+2\" COLOR=\"$topAndBottomText\">--Retrieve Your Password--</FONT></CENTER> </TD>
</TR> <TR BGCOLOR=\"#FFFFFF\"> <TD WIDTH=128 HEIGHT=40> <P>Username</P> </TD> <TD HEIGHT=40>
<P>&nbsp;<INPUT TYPE=text NAME=\"lost_username\" VALUE=\"\" SIZE=20 MAXLENGTH=16><FONT
SIZE=\"-2\"> </FONT></P> </TD> </TR> <TR BGCOLOR=\"$middleBG\"> <TD WIDTH=128 HEIGHT=40>
<P>E-mail Address</P> </TD> <TD HEIGHT=40> <P>&nbsp;<INPUT TYPE=text NAME=\"lost_email\"
VALUE=\"\" SIZE=20><FONT SIZE=\"-2\"> </FONT></P> </TD> </TR> <TR> <TD COLSPAN=2
HEIGHT=30 BGCOLOR=\"$topAndBottomBG\"> <CENTER><INPUT TYPE=submit NAME=Submit VALUE=\"Send me a new
Password!!\"></CENTER> </TD>
</TR> </TABLE>

<p align=center><FONT SIZE=\"-1\"><I>(Attempting to get someone elses
password is against the rules, you will be frozen if you do it!)</I></FONT></p>

</CENTER> </FORM></P>";

print "$closeHTML";

?>