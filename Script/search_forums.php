<?php

/*

Search Forums (search_forums.php)

*/

$page_title = "Search Forums";
$rank_check = 3;
include "header.inc.php";

print "$openHTML";

ECHO <<<END

<P><FORM ACTION="search_forums.pro.php?game=$game" METHOD=get>
<input type=hidden name=game value=$game>
   <CENTER><BR>
   <TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=450>
      <TR BGCOLOR="$topAndBottomBG">
         <TD WIDTH=100 HEIGHT=50>
            <CENTER class=white><FONT SIZE="+2" COLOR="$topAndBottomText"><B>--Search
            Forums--</B></FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=100 HEIGHT=25>
            <CENTER>Search topic names for anything:</CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$middleBG">
         <TD WIDTH=100 HEIGHT=25>
            <CENTER><SELECT NAME=search_type>
               <OPTION VALUE="contain">CONTAINING the words
               <OPTION VALUE="exact">with the EXACT words
            </SELECT></CENTER>
         </TD>
      </TR>
      <TR>
         <TD WIDTH=100 HEIGHT=25 BGCOLOR="$maincellColor">
            <CENTER><INPUT TYPE=text NAME="search_for" VALUE="" SIZE=38></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$topAndBottomBG">
         <TD WIDTH=100>
            <CENTER><INPUT TYPE=submit VALUE="Search Forums!"></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>

END;

print "$closeHTML";
?>