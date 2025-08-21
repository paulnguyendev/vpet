<?php

/*
Customization Codes (cust_codes.php)
*/

$page_title = "Customization Codes";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<CENTER><B>Custom Page Codes</B>

<P><FONT SIZE="-1">Use these codes to make your game more<BR>
customized for your users :) You can also use<BR>
any HTML you know, and all of the smilies!</FONT></P>

<P><TABLE CELLSPACING=0 CELLPADDING=0 WIDTH=400>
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
         (totalusers)<br>
         (activepet)<br>
         (activepetID)<br>
         (activepetlvl)<br>
         (activepethappiness)<br>
         (activepethunger)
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
         Total Number of Users<br>
         Users active pet .. Blank = "None"<br>
         Active Pet's ID # .. Blank = X<br>
         Active Pet's Level .. Blank = X<br>
         Active Pet's Attitude<br>
         Active Pet's Hunger
         </FONT></P></CENTER>
      </TD>
   </TR>
</TABLE>
</P>
</CENTER>

END;

print "$closeHTML";
?>
