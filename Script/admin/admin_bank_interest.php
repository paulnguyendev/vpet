<?php

/*
Bank Interest (admin_bank_interest.php)
*/

$page_title = "Set User Bank Interest";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<P><FORM ACTION="admin_bank_interest.pro.php?game=$game" METHOD=POST>
   <CENTER><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=520>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2 HEIGHT=50>
            <CENTER><FONT SIZE="+2" COLOR="$topAndBottomText">--Set Bank Interest--</FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="#FFFFFF">
         <TD WIDTH="50%" HEIGHT=50>
            <CENTER>Set This Users:<Br>
            <INPUT TYPE=text NAME=interestUsername VALUE="" SIZE=30></CENTER>
         </TD>
         <TD HEIGHT=50>
            <CENTER>Interest rate to:<br>
            <INPUT TYPE=text NAME=interestRate VALUE="7" SIZE=5>%
            </CENTER>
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
