<?php

/*

DO NOT EDIT ANYTHING IN THIS COMMENT - Licensing DOES NOT allow you to remove this copywrite information.

Search IP Address (admin_ip_search.php)
PetGame.comPetGame.net
© copyright 2004
*/

$page_title = "IP Search";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

if (!$act)
{

ECHO <<<END

<P><FORM ACTION="admin_ip_search.php" METHOD=get>
<input type=hidden name=game value=$game>
<input type=hidden name=act value=search>

   <CENTER><BR>
   <TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=450>
      <TR BGCOLOR="$topAndBottomBG">
         <TD WIDTH=100 HEIGHT=50>
            <CENTER class=white><FONT SIZE="+2" COLOR="$topAndBottomText"><B>--IP Search--</B></FONT></CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$maincellColor">
         <TD WIDTH=100 HEIGHT=25>
            <CENTER>Search members for the ip address:</CENTER>
         </TD>
      </TR>
      <TR BGCOLOR="$middleBG">
         <TD WIDTH=100 HEIGHT=25>
            <CENTER><SELECT NAME=search_type>
               <OPTION VALUE="contain">THAT CONTAINS
               <OPTION VALUE="exact">THAT IS EXACTLY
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
            <CENTER><INPUT TYPE=submit VALUE="Search Members!"></CENTER>
         </TD>
      </TR>
   </TABLE>
   </CENTER>
</FORM></P>

END;

}

if ($act)
{
	if ($search_type == "exact")
	{
		$query = mysql_query("SELECT userid,ip_addr FROM ip_log WHERE ip_addr = '$search_for'");
	}
	if ($search_type == "contain")
	{
		$query = mysql_query("SELECT userid,ip_addr FROM ip_log WHERE ip_addr LIKE '%$search_for%'");
	}
	$x = 0;
	while ($getQuery = mysql_fetch_array($query))
	{
		$x++;
		$findUser = fetch("SELECT username FROM members2 WHERE id = '$getQuery[userid]'");
		$results .= "$x. $findUser[username] - $getQuery[ip_addr]<br>";
	}
	
	print "<p>$x results found.</p><p>$results</p>";
}

print "$closeHTML";
?>
