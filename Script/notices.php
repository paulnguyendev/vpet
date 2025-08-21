<?php

$max_price = "300000";

/*
Notices (notices.php)
PetGame.comPetGame.net
© copyright 2004
*/

$page_title = "Notices";
$rank_check = 1;
include "header.inc.php";

$two_weeks = $timestamp - 1209600;
mysql_query("DELETE FROM notices2 WHERE post_at < '$two_weeks' AND status != 'reported' AND game = '$game'");

print "$openHTML";

if ($page == "add")
{
	$findYourNotice = fetch("SELECT * FROM notices2 WHERE post_by = '$username' AND game = '$game'");
	if ($findYourNotice[id])
	{
		die("You already have a post up, please wait 2 weeks for it to be run off the boards.$closeHTML");
	}

	print "<CENTER><FONT SIZE=\"-1\"><FORM ACTION=\"notices.php?game=$game&page=add2\" METHOD=POST>
<CENTER><TABLE BORDER=0 BGCOLOR=\"$tableOutline\" CELLSPACING=1 CELLPADDING=0 WIDTH=\"98%\"> <TR
BGCOLOR=\"$topAndBottomBG\"> <TD COLSPAN=2 HEIGHT=45> <CENTER><FONT SIZE=\"+3\"
COLOR=\"#FFFFFF\"><B>--Add Notice--</B></FONT></CENTER> </TD> </TR> <TR
BGCOLOR=\"#FFFFFF\"> <TD WIDTH=100 HEIGHT=35> <P>Title:</P> </TD> <TD HEIGHT=35>
<P>&nbsp;<INPUT TYPE=text NAME=\"post_title\" VALUE=\"\" SIZE=40></P> </TD> </TR> <TR
BGCOLOR=\"$reallyLight\"> <TD WIDTH=100> <P>Title Link:</P> </TD> <TD> <P>&lt;a href=<INPUT
TYPE=text NAME=\"post_link\" VALUE=\"http://\" SIZE=30>&gt;</P> </TD> </TR> <TR
BGCOLOR=\"#FFFFFF\"> <TD VALIGN=top WIDTH=100> <P>Message:</P>

<P><FONT SIZE=\"-2\"><I>HTML Allowed:&lt;b&gt;, &lt;p&gt;, &lt;p&gt;, &lt;i&gt;,
&lt;u&gt;, &lt;img&gt;, &lt;font&gt;, &lt;a&gt;, &lt;center&gt;</I></FONT></P> </TD> <TD>
<P><TEXTAREA NAME=\"post_message\" ROWS=15 COLS=70 WRAP=virtual></TEXTAREA></P> </TD>
</TR> <TR BGCOLOR=\"$reallyLight\"> <TD WIDTH=100> <P>Pay:</P>

<P><FONT SIZE=\"-2\"><I>The more you pay the higher up on the notice board you
get!</I></FONT></P> </TD> <TD> <P><INPUT TYPE=text NAME=\"post_for\" VALUE=\"\" SIZE=40
MAXLENGTH=7></P> </TD> </TR> <TR BGCOLOR=\"$maincellColor\"> <TD COLSPAN=2 BGCOLOR=\"#FFFFFF\">
<CENTER><INPUT TYPE=submit NAME=Submit VALUE=\"Post Notice!\" notice></CENTER> </TD> </TR>
</TABLE> </CENTER> </FORM></FONT>";

}

if ($page == "add2")
{

	$findYourNotice = fetch("SELECT * FROM notices2 WHERE post_by = '$username' AND game = '$game'");
	if ($findYourNotice[id])
	{
		die("You already have a post up, please wait 2 weeks for it to be run off the boards.$closeHTML");
	}

	$post_title = strip_tags($post_title);
	$post_message = badwords(smilies(strip_tags($post_message, '<b><i><u><br><a><p><img><font><center>')));

	if (($post_for <= "0") OR ($post_for > "$max_price") OR ($post_for > "$points"))
	{
		die("<p>Please do not pay less than 0 CC, more than $max_price CC or more CC then you actually have.</p>$closeHTML");
	}

	mysql_query("UPDATE members2 SET points=$points-$post_for WHERE username = '$username' AND game = '$game'");
	mysql_query("INSERT INTO notices2 (post_title,post_message,post_at,post_for,post_by,post_link,game) VALUES ('$post_title','$post_message','$timestamp','$post_for','$username','$post_link','$game')");
	print "Your notice has been added! <a href=notices.php?game=$game>Back</a>";
}

if (!$page)
{

	$findPage = fetch("SELECT * FROM game_pages WHERE page_title = '$page_title' AND game 	= '$game'");
	if (!$findPage[id])
	{
	print "<p>Welcome to the notice board. Here you can advertise your shops, $gameName2 related sites, clubs, etc. Please keep your notices clean, and don't use huge images, big files will slow down the notice boards for everyone, so please be courteous by keeping image sizes no bigger than 32kb Thank you!</p>

	<p align=center><a HREF=notices.php?game=$game&page=add><font size=+2>Add Notice!</a></font></p>";

	}
	else
	{
		print "$findPage[page_info]";
	}

	if (!$limit) { $limit = "20"; }
	$limit2 = $limit - 20;
	$find_notices = mysql_query("SELECT * FROM notices2 WHERE status != 'reported' AND game = '$game' ORDER BY post_for DESC LIMIT $limit2,20");

	$num_notices = mysql_num_rows($find_notices);
	if ($num_notices == "0")
	{
		die("<p>This board is empty.</p>$closeHTML");
	}

	while ($find_notice = mysql_fetch_array($find_notices))
	{
		$nid = $find_notice[id];

		if (($rank > 4) OR ($find_notice[post_by] == $username))
		{
			$delete_line[$nid] = "<a href=notices_edit.php?game=$game&id=$find_notice[id]>Edit Notice</a>";
		}

		if ($rank > 4)
		{
			$delete_line[$nid] .= " | <a href=notices_delete.pro.php?game=$game&id=$find_notice[id]>Delete Notice</a>";
		}

		if ($delete_line[$nid])
		{
			$delete_line[$nid] = " ($delete_line[$nid])";
		}

		print "<p><CENTER><FONT SIZE=\"-1\"><TABLE BORDER=0 BGCOLOR=\"$tableOutline\" CELLSPACING=1
		CELLPADDING=0 WIDTH=\"98%\"> <TR BGCOLOR=\"$topAndBottomBG\"> <TD><A HREF=\"$find_notice[post_link]\"><b><FONT
		SIZE=\"-1\" COLOR=\"$topAndBottomText\">$find_notice[post_title]</FONT></b></A></CENTER> </TD> </TR> <TR
		BGCOLOR=\"$reallyLight\"> <TD> <CENTER><FONT SIZE=\"-1\">Posted by </FONT><A
		HREF=\"user_profile.php?game=$game&user=$find_notice[post_by]\"><FONT
		SIZE=\"-1\">$find_notice[post_by]</FONT></A><FONT SIZE=\"-1\"> (paid
		$find_notice[post_for] $pointsVar)$delete_line[$nid]</FONT></CENTER> </TD> </TR> <TR
		BGCOLOR=\"#FFFFFF\"> <TD> <P>$find_notice[post_message]</P> </TD> </TR>
		</TABLE> </FONT></CENTER></p>";

	}

	if ($limit > "20") { $prev_line = "<a href=notices.php?game=$game&limit=$limit2>"; }

	$limit3 = $limit + 20;
	print "<p align=center>$prev_line Previous 20</a> | <a href=notices.php?game=$game&limit=$limit3>Next 20</a></p>";

}

print "$closeHTML";

?>
