<?php

/*

Create gallery (makegallery.php)

*/

$page_title = "Create gallery";
$rank_check = 1;
include "header.inc.php";

print "$openHTML";

ECHO <<<END

<P align=center><FORM ACTION="makegallery.pro.php?game=$game" METHOD=POST>
   <CENTER><BR>
   <TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=450>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2 HEIGHT=50>
            <CENTER><FONT SIZE="+2" COLOR="$topAndBottomText"><B>--Create
            Your Gallery--</B></FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=100>
            <P>Gallery Name:</P>
         </TD>
         <TD>
            <P>&nbsp;<INPUT TYPE=text NAME=gallery_name VALUE="" SIZE=30 MAXLENGTH=32>
            <FONT SIZE="-1"><I>(32 char max.)</I></FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$reallyLight">
         <TD WIDTH=100>
            <P>Gallery Desc:</P>
         </TD>
         <TD>
            <P>&nbsp;<TEXTAREA NAME=gallery_desc ROWS=7 COLS=34 WRAP=virtual></TEXTAREA></P>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD COLSPAN=2>
            <P><FONT SIZE="-1">Remember, it costs 250 points to
            create your gallery, you will be able to edit your gallery
            info, or upgrade, at any time by clicking the "Edit gallery"
            link.</FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2>
            <CENTER><INPUT TYPE=submit VALUE="Create Gallery!"></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>

END;

print "$closeHTML";
?>