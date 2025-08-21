<?php

/*
Change Pet Names (admin_pet_names.php)
*/

$page_title = "Change Pet Names";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<P><FORM ACTION="admin_pet_names.pro.php?game=$game" METHOD=POST>
   <CENTER><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=520>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2 HEIGHT=50>
            <CENTER><FONT SIZE="+2" COLOR="$topAndBottomText">--Change Pet Names--</FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$topAndBottomBG">
         <TD WIDTH="50%" HEIGHT=50>
            <CENTER>Change name from: <INPUT TYPE=text NAME=change_name_of VALUE="" SIZE=30></CENTER>
         </TD>
         <TD HEIGHT=50>
            <CENTER>to:
            <INPUT TYPE=text NAME=change_name_to VALUE="" SIZE=30></CENTER>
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
