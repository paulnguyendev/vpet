<?php

/*
Award Items (admin_points.php)
*/

$page_title = "Award Items";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<P><FORM ACTION="admin_give_item.pro.php?game=$game" METHOD=POST>
   <CENTER><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=400>
      <TR BGCOLOR="$topAndBottomBG">
         <TD HEIGHT=50>
            <CENTER><FONT SIZE="+2" COLOR="$topAndBottomText">--Awarding
            Items--</FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD HEIGHT=40>
            <CENTER>Give a
            <INPUT TYPE=text NAME="award_itemname" VALUE="" SIZE=30></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$middleBG">
         <TD HEIGHT=50>
            <CENTER>to <INPUT TYPE=text NAME="award_to" VALUE="" SIZE=30></CENTER>
         </TD>
      </TR>
      <TR>
         <TD HEIGHT=30 BGCOLOR="$topAndBottomBG">
            <CENTER><FONT SIZE="-1" COLOR="$topAndBottomText"><I><INPUT TYPE=submit NAME=Submit VALUE="Go do it!!"></I></FONT></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>

END;

print "$closeHTML";
?>
