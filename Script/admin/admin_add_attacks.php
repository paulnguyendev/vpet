<?php

/*
Add Attack (admin_add_attacks.php)
*/

$page_title = "Add Attack";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

ECHO <<<END

<P><FORM ACTION="admin_add_attack.pro.php?game=$game" METHOD=POST>
   <CENTER><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=400>
      <TR BGCOLOR="$topAndBottomBG">
         <TD COLSPAN=2 HEIGHT=50>
            <CENTER><FONT SIZE="+2" COLOR="$topAndBottomText">--Add Attack--</FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=128 HEIGHT=40>
            <P>Attack Name</P>
         </TD>
         <TD HEIGHT=40>
            <P><FONT SIZE="-1">&nbsp;<INPUT TYPE=text NAME="attack_name" VALUE="" SIZE=30 MAXLENGTH=16></FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$middleBG">
         <TD WIDTH=128 HEIGHT=40>
            <P>Do What:</P>
         </TD>
         <TD HEIGHT=40>
            <P><FONT SIZE="-1">&nbsp;<select name=do_what><option>Pick an Action<option value=attack>Attack<option value=defend>Defend</select></FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=128 HEIGHT=40>
            <P>Power Level:</P>
         </TD>
         <TD HEIGHT=40>
            <P>
            &nbsp; <select name=power_level><option>Pick a Power Level<option value=1>Weak<option value=2>Mediocre<option value=3>Strong<option value=4>Super Strong<option value=5>Incredibly Strong<option value=6>Ultimate</select></P>
         </TD>
      </TR>
      <TR BGCOLOR="$middleBG">
         <TD WIDTH=128 HEIGHT=40>
            <P>Learned By: <a href=help.php?game=$game&help=learned_by>READ ME!</a></P>
         </TD>
         <TD HEIGHT=40>
            <P><TEXTAREA NAME=learned_by ROWS=7 COLS=27 WRAP=virtual></TEXTAREA></P>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=128 HEIGHT=40>
            <P>Level it's Learned at:</P>
         </TD>
         <TD HEIGHT=40>
            <P><INPUT TYPE=level_leared NAME="" VALUE="1" SIZE=4 MAXLENGTH=16></P>
         </TD>
      </TR>
      <TR>
         <TD COLSPAN=2 HEIGHT=30 BGCOLOR="$topAndBottomBG">
            <CENTER><FONT SIZE="-1" COLOR="$topAndBottomText"><I><INPUT TYPE=submit NAME=Submit VALUE="Add Attack!!"></I></FONT></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>

END;

print "$closeHTML";
?>
