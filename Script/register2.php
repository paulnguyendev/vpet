<?php

/*

Register (register2.php)

*/

$page_title = "Register";
$rank_check = 0;
include "header.inc.php";

print "$openHTML";

ECHO <<<END

<P><FORM ACTION=$base_url/register.pro.php?game=$game METHOD=POST>
   <CENTER><FONT SIZE="-2" COLOR="#FF0000"><B>*</B></FONT><FONT SIZE="-1">
   - Information checked with a red star means that information<BR>
   is required to register here on PetGame.com: Pet Game!</FONT>

   <P><TABLE CELLSPACING=0 CELLPADDING=0 WIDTH=400>
      <TR>
         <TD COLSPAN=2 BGCOLOR="$topAndBottomBG">
            <P><FONT SIZE="-1" COLOR="#FFFFFF"><B>Account
            Information:</B></FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="#FFFFFF">
         <TD WIDTH=130>
            <P><FONT SIZE="-1"><B>Username:
            </B></FONT><FONT SIZE="-1" COLOR="#FF0000"><B>*</B></FONT><FONT SIZE="-1"><BR>
            &#149; 16 Char. Limit<BR>
            &#149; a-z and 0-9 only!<BR>
            &#149; </FONT><A HREF="javascript:;" onclick="window.open('check_names.php?game=$game','checknames',config='height=250,width=250,menubar=no,resizable=yes,directories=no,scrollbars=no,status=yes,toolbar=no'); 	return false;"><FONT SIZE="-1">See
            if it's available!</FONT></A></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=text NAME="reg_username" VALUE="" SIZE=32 MAXLENGTH=16></P>
         </TD>
      </TR>
      <TR BGCOLOR="$reallyLight">
         <TD WIDTH=130>
            <P><FONT SIZE="-1"><B>Display Name:
            </B></FONT><FONT SIZE="-1" COLOR="#FF0000"><B>*</B></FONT><FONT SIZE="-1"><BR>
            &#149; 20 Char. Limit<BR>
            &#149; Same as username, Add spaces and CaPs!</FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=text NAME="reg_display_name" VALUE="" SIZE=32 MAXLENGTH=20></P>
         </TD>
      </TR>
      <TR BGCOLOR="#FFFFFF">
         <TD WIDTH=130>
            <P><FONT SIZE="-1"><B>Password:
            </B></FONT><FONT SIZE="-1" COLOR="#FF0000"><B>*</B></FONT><FONT SIZE="-1"><BR>
            &#149; CaSe SenSitIVe!</FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=password NAME="reg_pass1" SIZE=32></P>
         </TD>
      </TR>
      <TR BGCOLOR="$reallyLight">
         <TD WIDTH=130>
            <P><FONT SIZE="-1"><B>Confirm Password:
            </B></FONT><FONT SIZE="-1" COLOR="#FF0000"><B>*</B></FONT><FONT SIZE="-1"><BR>
            &#149; CaSe SenSitIVe!<BR>
            &#149; Must Match previous password!</FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=password NAME="reg_pass2" SIZE=32></P>
         </TD>
      </TR>
   </TABLE>
   </P>

   <P><TABLE CELLSPACING=0 CELLPADDING=0 WIDTH=400>
      <TR>
         <TD COLSPAN=2 BGCOLOR="#009900">
            <P><FONT SIZE="-1" COLOR="#FFFFFF"><B>Personal
            Information:</B></FONT></P>
         </TD>
      </TR>
      <TR BGCOLOR="#FFFFFF">
         <TD WIDTH=130 HEIGHT=20>
            <P><FONT SIZE="-1"><B>Full Name:
            </B></FONT><FONT SIZE="-1" COLOR="#FF0000"><B>*</B></FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=text NAME="reg_full_name" VALUE="" SIZE=32 MAXLENGTH=16></P>
         </TD>
      </TR>
      <TR BGCOLOR="$reallyLight">
         <TD WIDTH=130 HEIGHT=20>
            <P><FONT SIZE="-1"><B>Email Address:
            </B></FONT><FONT SIZE="-1" COLOR="#FF0000"><B>*</B></FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=text NAME="reg_email" VALUE="" SIZE=32 MAXLENGTH=20></P>
         </TD>
      </TR>
      <TR BGCOLOR="#FFFFFF">
         <TD WIDTH=130 HEIGHT=20>
            <P><FONT SIZE="-1"><B>Location:</B></FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=text NAME="reg_location" VALUE="" SIZE=32></P>
         </TD>
      </TR>
      <TR BGCOLOR="$reallyLight">
         <TD WIDTH=130 HEIGHT=20>
            <P><FONT SIZE="-1"><B>Birthday:
            </B></FONT><FONT SIZE="-1" COLOR="#FF0000"><B>*</B></FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=text NAME="reg_month" VALUE="MM" SIZE=4>&nbsp;<INPUT TYPE=text NAME="reg_day" VALUE="DD" SIZE=4>&nbsp;<INPUT TYPE=text NAME="reg_year" VALUE="YYYY" SIZE=7>
            </P>
         </TD>
      </TR>
      <TR BGCOLOR="#FFFFFF">
         <TD WIDTH=130>
            <P><FONT SIZE="-1"><B>Gender:
            </B></FONT><FONT SIZE="-1" COLOR="#FF0000"><B>*</B></FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<SELECT NAME=reg_gender SIZE=2>
               <OPTION value=1>Female
               <OPTION value=2>Male
            </SELECT></P>
         </TD>
      </TR>
      <TR BGCOLOR="$reallyLight">
         <TD WIDTH=130 HEIGHT=20>
            <P><FONT SIZE="-1"><B>Signature:</B></FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<INPUT TYPE=text NAME="reg_sig" VALUE="" SIZE=32></P>
         </TD>
      </TR>
      <TR BGCOLOR="#FFFFFF">
         <TD WIDTH=130>
            <P><FONT SIZE="-1"><B>Profile:</B></FONT></P>
         </TD>
         <TD>
            <P>&nbsp;&nbsp;&nbsp;&nbsp;<TEXTAREA NAME=reg_profile ROWS=6 COLS=34 WRAP=virtual></TEXTAREA></P>
         </TD>
      </TR>
   </TABLE>
   </P>

   <P><FONT SIZE="-1">All information is provided here is safe. No
   personal information will ever<BR>
   be sold for any reason. Read our </FONT><A HREF="privacy.php"><FONT SIZE="-1">Privacy
   Policy</FONT></A><FONT SIZE="-1"> for more information.</FONT></P>

   <P><FONT SIZE="-1">By registering an account here you agree to all
   of our </FONT><A HREF="tos.php"><FONT SIZE="-1">Terms and
   Conditions</FONT></A><FONT SIZE="-1">!</FONT></P>

   <P><FONT SIZE="-1"><INPUT TYPE=submit NAME=Submit VALUE="Register My Account Now!!!"></FONT></CENTER>
</FORM></P>

END;

print "$closeHTML";
?>
