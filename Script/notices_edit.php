<?php

/*

DO NOT EDIT ANYTHING IN THIS COMMENT - Licensing DOES NOT allow you to remove this copywrite information.

Edit Notices (notices_edit.php)
PetGame.comPetGame.net
© copyright 2004
*/

$page_title = "Edit Notice";
$rank_check = 1;
include "header.inc.php";

$notice = fetch("SELECT post_message,post_by FROM notices2 WHERE id = '$id' AND game = '$game'");
$notice[post_message] = unsmilies($notice[post_message]);

if (($rank < 4) AND ($notice[post_by] != $username))
{
	die(header(error("notices.php?game=$game","You cannot edit this notice.")));
}

ECHO <<<END

$openHTML
<br>
<center>
<P><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=300>
   <TR BGCOLOR="$topAndBottomBG">
      <TD COLSPAN=2 HEIGHT=50>
         <p align=center class=white><FONT SIZE="+2"><B>--Edit Notice--</B></FONT></p>
      </TD>
   </TR>
   <TR BGCOLOR="$maincellColor">
      <TD WIDTH=100 HEIGHT=25>
         <CENTER>Changing Notice for:</CENTER>
      </TD>
      <TD HEIGHT=25>
         <P> <form action=$base_url/notices_edit.pro.php?game=$game&id=$id method=post>$notice[post_by]</P>
      </TD>
   </TR>
   <TR BGCOLOR="$topAndBottomBG">
      <TD WIDTH=100>
         <CENTER>Notice:</CENTER>
      </TD>
      <TD>
         <P> <TEXTAREA NAME=edit_notice ROWS=7 COLS=31 WRAP=virtual>$notice[post_message]</TEXTAREA></P>
      </TD>
   </TR>
   <TR BGCOLOR="$topAndBottomBG">
      <TD COLSPAN=2 HEIGHT=40>
         <CENTER><input type=submit name=Submit></form></CENTER>
      </TD>
   </TR>
</TABLE>
</P></CENTER>

$closeHTML

END;

?>
