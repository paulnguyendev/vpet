<?php

$interactive = 1;
$page_title = "Home";
$rank_check = 0;

include "header.inc.php";

$game = $_GET['game'] ?? 1;
print "$openHTML";

$x = "1";
$findUpdates = mysqli_query($con, "SELECT * FROM updates2 WHERE game = '$game' ORDER BY timestamp DESC LIMIT 3");

while ($getUpdates = mysqli_fetch_array($findUpdates))
{
    $cellcolor = alternate($cellcolor ?? "", "#FFFFFF", $middleBG ?? "#CCCCCC");
    $dateWritten = date("M jS, Y", $getUpdates['timestamp']);
    $update[$x] = "$getUpdates[message] <FONT SIZE=\"-1\"><I>&#91;$dateWritten&#93;</I></FONT>";
    $x++;
}

$newMember = fetch("SELECT username,display_name FROM members2 WHERE id = '$getGame[newest_member]' AND game = '$game'");
$newestMember = "<a href=user_profile.php?game=$game&user=$newMember[username]><b>$newMember[display_name]</b></a>";

if (isset($display_name) && $display_name) { $pageTitle = "Home - Logged In"; }
if (!isset($display_name) || !$display_name || $display_name=="<i>Not logged in.</i>") { $pageTitle = "Home - Not Logged In"; }

$findPage = fetch("SELECT * FROM game_pages WHERE page_title = '$pageTitle' AND game = '$game'");
if (!$findPage || !isset($findPage['page_info']) || $findPage['page_info'] == "")
{
ECHO <<<END

<img src="images/map.jpg" width="818" height="602" usemap="#Map" border="0"> 
<map name="Map"> 
  <area shape="poly" coords="12,59,30,45,29,32,35,25,44,26,44,21,53,26,52,36,73,42,79,34,87,44,87,54,98,64,97,95,124,97,125,121,56,120,22,97" href="shops.php?game=1">
  <area shape="poly" coords="164,65,164,42,180,41,179,25,160,6,207,9,225,36,231,43,232,64" href="auctions.php?game=1">
  <area shape="poly" coords="197,177,213,157,212,136,207,117,223,110,227,121,244,114,250,107,258,113,265,95,284,136,285,150,308,162,311,171,301,176,302,195,244,197" href="bank.php?game=1">
  <area shape="poly" coords="360,57,420,58,420,39,483,23,633,27,701,17,700,4,240,4,243,29,301,27,350,28" href="heal_pets.php?game=1">
  <area shape="poly" coords="546,133,548,99,561,94,561,80,549,80,548,60,606,59,606,77,629,66,644,89,648,132,630,141,619,152,597,156,592,151,568,151,564,140" href="listclubs.php?game=1">
  <area shape="poly" coords="696,134,696,117,701,104,708,84,721,81,726,70,739,64,752,73,759,84,762,97,770,109,777,119,782,143,751,145,730,144,702,143" href="mail.php?game=1">
  <area shape="rect" coords="757,248,816,269" href="notices.php?game=1">
  <area shape="poly" coords="409,184,411,160,405,154,415,140,425,134,440,116,463,132,488,140,489,144,511,151,512,166,497,175,512,179,512,190,474,202,470,212,396,213,398,193" href="adopt.php?game=1">
  <area shape="poly" coords="264,374,355,395,420,389,420,368,453,348,428,336,430,314,382,293,363,306,342,295,325,295,304,308,303,331,298,329,274,337" href="mystuff.php?game=1">
  <area shape="poly" coords="305,507,331,470,342,448,348,429,362,441,389,470,408,511,442,515,441,537,335,537,333,524" href="penny_store.php?game=1">
  <area shape="poly" coords="208,445,264,446,273,471,295,478,296,449,288,439,276,434,267,437,264,426,208,424" href="forums.php?game=1">
  <area shape="poly" coords="23,367,24,340,45,319,78,282,94,296,101,298,105,311,119,311,122,326,146,362,119,375,117,396,23,396" href="games.php?game=1">
  <area shape="rect" coords="7,517,67,539" href="login.php?game=1">
  <area shape="rect" coords="7,242,78,264" href="updates.php?game=1">
  <area shape="rect" coords="622,513,683,535" href="logout.php?game=1">
  <area shape="rect" coords="587,452,643,472" href="free_food.php?game=1">
</map>

<table width="100" border="0" cellspacing="5" cellpadding="0">
  <tr align="left" valign="top"> 
    <td width="17%"><a href="stats.php?game=$game"><img src="images/nav_stats.jpg" width="113" height="101" border="0"></a></td>
    <td width="17%"><a href="birthdays.php?game=$game"><img src="images/nav_birthday.jpg" width="113" height="101" border="0"></a></td>
    <td width="17%"><a href="whoson.php?game=$game"><img src="images/nav_whoison.jpg" width="113" height="101" border="0"></a></td>
    <td width="11%"><A HREF="javascript:;" onclick="window.open('$baseurl/listpets.php?game=$game','listpets',config='height=425,width=300,menubar=no,resizable=yes,directories=no,scrollbars=yes,status=yes,toolbar=no'); return false;"><img src="images/nav_listvpets.jpg" width="113" height="101"></a></td>
    <td width="38%"><A HREF="javascript:;" onclick="window.open('$baseurl/listitems.php?game=$game','listitems',config='height=425,width=300,menubar=no,resizable=yes,directories=no,scrollbars=yes,status=yes,toolbar=no'); return false;"><img src="images/nav_listitems.jpg" width="113" height="101"></a></td>
  </tr>
  <tr align="left" valign="top"> 
    <td colspan="5">
      <div align="center"><font face="Verdana" size="2" color="#666666"><b>Our 
        Newest Member : <font color="#FF0000">$newestMember</font></b></font></div>
    </td>
  </tr>
</table>

END;

}
else
{
    include "showpage.inc.php";
    
    // Replace eregi_replace with preg_replace using case-insensitive flag
    $findPage['page_info'] = preg_replace("/\(update1\)/i", "$update[1]", $findPage['page_info']);
    $findPage['page_info'] = preg_replace("/\(update2\)/i", "$update[2]", $findPage['page_info']);
    $findPage['page_info'] = preg_replace("/\(update3\)/i", "$update[3]", $findPage['page_info']);
    $findPage['page_info'] = preg_replace("/\(headline1\)/i", isset($headline1) ? $headline1 : "", $findPage['page_info']);
    $findPage['page_info'] = preg_replace("/\(headline2\)/i", isset($headline2) ? $headline2 : "", $findPage['page_info']);
    $findPage['page_info'] = preg_replace("/\(headline3\)/i", isset($headline3) ? $headline3 : "", $findPage['page_info']);
    $findPage['page_info'] = preg_replace("/\(newestmember\)/i", "$newestMember", $findPage['page_info']);
    
    print "$findPage[page_info]";
}

print "$closeHTML";
?>