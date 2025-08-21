<?php

/*

Login (login.php)

*/

$page_title = "Login";
$rank_check = 0;
include "header.inc.php";

print "$openHTML";

ECHO <<<END
<br>
<P><FORM ACTION="$base_url/login.pro.php?game=$game" METHOD=POST> <CENTER><TABLE BGCOLOR="$tableOutline"
CELLSPACING=1 CELLPADDING=0 WIDTH=400> <TR BGCOLOR="$topAndBottomBG"> <TD COLSPAN=2 HEIGHT=50>
<p align=center><FONT SIZE="+2" COLOR="$topAndBottomText">--Login to your $gameName2
Account--</FONT></p> </TD> </TR> <TR BGCOLOR="#FFFFFF"> <TD WIDTH=128 HEIGHT=30>
<P>Username</P> </TD> <TD HEIGHT=40> <P>&nbsp;<INPUT TYPE=text NAME="login_username"
VALUE="" SIZE=20 MAXLENGTH=16><FONT SIZE="-2"> </FONT></P> </TD> </TR> <TR BGCOLOR="$middleBG"> <TD WIDTH=128 HEIGHT=30> <P>Password</P> </TD> <TD HEIGHT=40> <P><FONT
SIZE="-2">&nbsp;<INPUT TYPE=password NAME="login_password" VALUE="" SIZE=20> (CaSe
SenSItivE)</FONT></P> </TD> </TR> <TR BGCOLOR="$maincellColor"> <TD COLSPAN=2 HEIGHT=40>
<p align=center>
Lost your password? Click <A HREF="lost_pass.php?game=$game">here</A>!<Br>
Don't have an account? Click <A HREF="register.php?game=$game">here</A>!
</p> </TD> </TR>
<TR> <TD COLSPAN=2 HEIGHT=30 BGCOLOR="$topAndBottomBG"> <CENTER><INPUT TYPE=submit NAME=Submit
VALUE="Login"></TD>
</TR> </TABLE>

<p><FONT SIZE="-1"><I>(by logging in you
agree to our <A HREF="tos.php?game=$game">Terms and
Conditions</A>)</I></FONT></p>

</CENTER> </FORM></P>

END;

print "$closeHTML";
?>