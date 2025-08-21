<?php

/*

Customization Codes (cust_codes.php)

*/

$page_title = "Customization Codes";
$rank_check = 7;
include "header.inc.php";

print "$openHTML";

ECHO <<<END

<CENTER><B>Custom Page Codes</B>

<P><FONT SIZE="-1">Use these codes to make your game more<BR>
customized for your users :) You can also use<BR>
any HTML you know, and all of the smilies!</FONT></P>

<P><TABLE CELLSPACING=0 CELLPADDING=0 WIDTH=300>
   <TR BGCOLOR="$reallyLight">
      <TD>
         <CENTER><FONT SIZE="-1"><B>CODE</B></FONT>
         
         <P><FONT SIZE="-1">(username)<BR>
         (timestamp)<BR>
         (points)<BR>
         (pointsname)<BR>
         (gamename)<BR>
         (gameid)<BR>
         (hungerlevel)<br>
         (realname)<br>
         (gender)<br>
         (usersonline)<br>
         (totalusers)
         </FONT></P></CENTER>
      </TD>
      <TD>
         <CENTER><FONT SIZE="-1"><B>SHOWS</B></FONT>
         
         <P><FONT SIZE="-1">Their Username<BR>
         The Current Time<BR>
         Their Points<BR>
         $pointVar<BR>
         $gameName2<BR>
         $game<BR>
         Their Hunger Level<br>
         Their Name (in their profile)<Br>
         Their Gender<br>
         Number of Users Currently Online<br>
         Total number of users
         </FONT></P></CENTER>
      </TD>
   </TR>
</TABLE>
</P>

<P><A HREF="mailto:relientk@hotpop.com"><FONT SIZE="-1"><B>Suggest a
code!</B></FONT></A></P></CENTER>

END;

print "$closeHTML";
?>
