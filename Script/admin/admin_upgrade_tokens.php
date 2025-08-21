<?php

/*
Give or Take Upgrade Tokens (admin_upgrade_tokens.php)
*/

$page_title = "Give/Take Upgrade Tokens";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<P><FORM ACTION="admin_upgrade_tokens.pro.php?game=$game" METHOD=POST>
   <CENTER><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=520>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2 HEIGHT=50>
            <CENTER><FONT SIZE="+2" COLOR="$topAndBottomText">--Give/Take Upgrade Tokens--</FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD COLSPAN=2 HEIGHT=40>
            <CENTER><INPUT TYPE=radio NAME=give_take VALUE=give>Give
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=radio NAME=give_take VALUE=take>Take</CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$middleBG">
         <TD WIDTH="50%" HEIGHT=50>
            <CENTER><INPUT TYPE=text NAME=points_value VALUE="0" SIZE=5> <select name=tokenType><option value="shop">Shop Tokens<option value="gallery">Gallery Tokens</select></CENTER>
         </TD>
         <TD HEIGHT=50>
            <CENTER>from/to this user:
            <INPUT TYPE=text NAME=points_username VALUE="" SIZE=30></CENTER>
         </TD>
      </TR>
      <TR>
         <TD COLSPAN=2 HEIGHT=30 BGCOLOR="$topAndBottomBG">
            <CENTER><FONT SIZE="-1" COLOR="$topAndBottomText"><I><INPUT TYPE=submit NAME=Submit VALUE="Go do it!!"></I></FONT></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>

END;

print "$closeHTML";
?>
