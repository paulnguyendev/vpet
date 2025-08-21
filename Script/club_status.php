<?php

/*

Club Member Status (club_status.php)

*/

$page_title = "Change User Status";
$rank_check = 1;
include "header.inc.php";
$clubrank_check = 0;
$page_heading = "Home";
include "club.inc.php";

echo $openHTML;
echo $startClub;

ECHO <<<END
<P><FORM ACTION="club_status.pro.php?game=$game&clubid=$clubid" METHOD=POST>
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
               <OPTION value=1>Member
               <OPTION value=2>Moderator
               <OPTION value=3>Administrator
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

echo $endClub;
echo $closeHTML;

?>