<?php

/*

Create Shop (makeshop.php)

*/

$page_title = "Create Shop";
$rank_check = 1;
include "header.inc.php";

print "$openHTML";

ECHO <<<END

<P align=center><FORM ACTION="makeshop.pro.php?game=$game" METHOD=POST>
   <CENTER><BR>
   <TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=450>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2 HEIGHT=50>
            <CENTER><FONT SIZE="+2" COLOR="$topAndBottomText"><B>--Create
            Your Shop--</B></FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=100>
            <P>Shop Name:</P>
         </TD>
         <TD>
            <P>&nbsp;<INPUT TYPE=text NAME=shop_name VALUE="" SIZE=30 MAXLENGTH=32>
            <FONT SIZE="-1"><I>(32 char max.)</I></FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$reallyLight">
         <TD WIDTH=100>
            <P>Shop Desc:</P>
         </TD>
         <TD>
            <P>&nbsp;<TEXTAREA NAME=shop_desc ROWS=7 COLS=34 WRAP=virtual></TEXTAREA></P>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD COLSPAN=2>
            <P><FONT SIZE="-1">Remember, it costs 250 points to
            create your shop, you will be able to edit your shop
            info, or upgrade, at any time by clicking the "Edit Shop"
            link.</FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2>
            <CENTER><INPUT TYPE=submit VALUE="Create Shop!"></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>

END;

print "$closeHTML";
?>