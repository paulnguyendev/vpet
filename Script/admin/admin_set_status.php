<?php

/*
Set Status (admin_status.php)
*/

$page_title = "Set Status";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END
<P><FORM ACTION="admin_set_status.pro.php?game=$game" METHOD=POST>
   <CENTER><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=300>
      <TR BGCOLOR="$topAndBottomBG">
         <TD HEIGHT=50>
            <CENTER class=white><FONT SIZE="+2" COLOR="$topAndBottomText"><B>--Set
            User Status--</B></FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD HEIGHT=100>
            <CENTER><FONT SIZE="-1">I would like to set<BR>
            <INPUT TYPE=text NAME="set_username" VALUE="" SIZE=30><BR>
            to the rank<BR>
            <SELECT NAME="set_rank">
               <OPTION value=0>Suspended
               <OPTION value=1>Mute
               <OPTION value=2>Under 13
               <OPTION value=3>User
               <OPTION value=4>Police
               <OPTION value=5>Mod
               <OPTION value=6>Staff
               <OPTION value=7>Admin
            </SELECT></FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$topAndBottomBG">
         <TD HEIGHT=20>
            <CENTER><INPUT TYPE=submit NAME=Submit VALUE="Set Status"></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>
END;

print "$closeHTML";
?>
