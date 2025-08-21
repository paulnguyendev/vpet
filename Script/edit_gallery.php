<?php

/*

Edit gallery (edit_gallery.php)

*/

$page_title = "Edit gallery";
$rank_check = 1;
include "header.inc.php";

print "$openHTML";

$find_gallery = fetch("SELECT * FROM usergallerys WHERE owner = '$userid' AND game = '$game'");

if (!$find_gallery[id])
{
	die("You do not have a gallery yet, please click <a href=makegallery.php?game=$game>here</a> to create one.$closeHTML");
}

ECHO <<<END

<p align=center><a href=mygallery.php?game=$game>My Stock</a> | <a href=edit_gallery.php?game=$game>Edit gallery</a> | <a href=usergallery.php?game=$game&user=$username>View gallery</a> | <a href=upgrade_gallery.php?game=$game>Upgrade gallery</a></p>

<P align=center><FORM ACTION="edit_gallery.pro.php?game=$game" METHOD=POST>
   <CENTER><BR>
   <TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=450>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2 HEIGHT=50>
            <CENTER class=white><FONT SIZE="+2" COLOR="$topAndBottomText"><B>--Edit
            Your Gallery--</B></FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=100>
            <P>Gallery Name:</P>
         </TD>
         <TD>
            <P>&nbsp;<INPUT TYPE=text NAME=gallery_name VALUE="$find_gallery[gallery_name]" SIZE=30 MAXLENGTH=32>
            <FONT SIZE="-1"><I>(32 char max.)</I></FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$reallyLight">
         <TD WIDTH=100>
            <P>Gallery Desc:</P>
         </TD>
         <TD>
            <P>&nbsp;<TEXTAREA NAME=gallery_desc ROWS=7 COLS=34 WRAP=virtual>$find_gallery[gallery_desc]</TEXTAREA></P>
         </TD>
      </TR>
      <TR BGCOLOR="#FFFFFF">
         <TD COLSPAN=2>
            <CENTER><INPUT TYPE=submit VALUE="Edit Gallery!"></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>

END;

print "$closeHTML";
?>