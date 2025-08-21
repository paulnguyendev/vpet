<?php

/*
Add Pet (admin_add_cat.php)
*/

$page_title = "Add Pet";
$rank_check = 7;
include "../header.inc.php";

$game=$_GET['game'];

print "$openHTML";

ECHO <<<END

<P><FORM ACTION="admin_add_pet.pro.php?game=$game" enctype="multipart/form-data" METHOD=POST>
   <CENTER><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=400>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2 HEIGHT=50>
            <CENTER><FONT SIZE="+2" COLOR="$topAndBottomText">--Add Pet
            Species--</FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=128 HEIGHT=40>
            <P>Pet Name</P>
         </TD>
         <TD HEIGHT=40>
            <P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text NAME="add_pet_name" VALUE="" SIZE=60 MAXLENGTH=66></FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$middleBG">
         <TD WIDTH=128 HEIGHT=40>
            <P>Pet Image</P>
         </TD>
         <TD HEIGHT=40>
            <P><FONT SIZE="-1">&nbsp;<input type=file name=petImage></FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=128 HEIGHT=40>
            <P>Pet Description</P>
         </TD>
         <TD HEIGHT=40>
            <P><TEXTAREA NAME=pet_desc ROWS=20 COLS=37 WRAP=virtual></TEXTAREA></P>
         </TD>
      </TR>
      <TR BGCOLOR="$middleBG">
         <TD WIDTH=128 HEIGHT=40>
            <P>Food Likes<br><font size=-1>(seperate items with commas)<br><a href=admin_add_item.php?game=$game>Add Items</a></font></P>
         </TD>
         <TD HEIGHT=40>
            <P><TEXTAREA NAME=item_likes ROWS=7 COLS=27 WRAP=virtual></TEXTAREA></P>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=128 HEIGHT=40>
            <P>Food Dislikes<br><font size=-1>(seperate items with commas)<br><a href=admin_add_item.php?game=$game>Add Items</a></font></P>
         </TD>
         <TD HEIGHT=40>
            <P><TEXTAREA NAME=item_dislikes ROWS=7 COLS=27 WRAP=virtual></TEXTAREA></P>
         </TD>
      </TR>
      <TR BGCOLOR="$middleBG">
         <TD WIDTH=128 HEIGHT=40>
            <P>Starter Pet?<br><font size=-1>Check this if you want people to be able to start with this pet</font></P>
         </TD>
         <TD HEIGHT=40>
            <P><input type=checkbox name=starter_pet value=1 CHECKED> (checked = yes)</P>
         </TD>
      </TR>
      <TR>
         <TD COLSPAN=2 HEIGHT=30 BGCOLOR="$topAndBottomBG">
            <CENTER><FONT SIZE="-1" COLOR="$topAndBottomText"><I><INPUT TYPE=submit NAME=Submit VALUE="Add Pet!!"></I></FONT></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>

END;

print "$closeHTML";
?>
