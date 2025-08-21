<?php
include "../globals.inc.php";

ECHO <<<END

<HTML>
<HEAD>
<TITLE>Setting up "Pull My Finger"</TITLE>
</HEAD>
<BODY BGCOLOR="$maincellColor">
<CENTER><FONT SIZE="+2"><B>-- Setting up "Pull My Finger"
--</B></FONT></CENTER>

<P>Before setting up this game we STRONGLY suggest you read this all
the way through!! It tells you how to set it up, if you don't follow
this you risk messing up the game, so be sure to follow this tutorial
step-by-step!</P>

<P><B>Step 1:</B> Think of the items you want given out as basic
prizes. These items will be given out to just about everyone that
plays, so don't make it something you want to be rare.</P>

<P><B>Step 2:</B> MAKE SURE THE ITEM EXSISTS, or else you might have
to redo EVERYTHING once you hit submit, so just be careful.</P>

<P><B>Step 3:</B> Enter the items in this format:</P>

<PRE><FONT SIZE="-1">ITEM_NAME_HERE, ITEM_NAME2_HERE, ITEM_NAME3_HERE, <BR>ITEM_NAME4_HERE, ITEM_NAME5_HERE, ITEM_NAME6_HERE</FONT></PRE>

<BLOCKQUOTE><B>Tip 1:</B> To make it give out some items more then
   others you can put that item in the list more then once, example:
   
   <PRE><FONT SIZE="-1">ITEM_NAME_HERE, ITEM_NAME2_HERE, ITEM_NAME2_HERE, <BR>ITEM_NAME2_HERE, ITEM_NAME3_HERE, ITEM_NAME4_HERE, <BR>ITEM_NAME5_HERE, ITEM_NAME6_HERE</FONT></PRE>
   
   <P>That will give out more of
   <FONT SIZE="-1">ITEM_NAME2_HERE</FONT> than anything else.</P></BLOCKQUOTE>

<P>Be sure to add a comma and space after each item name EXCLUDING the last one, (ITEM_NAME, ITEM_NAME2) Feel free to use as many or as few items as you want. When your done it should
look something like this:</P>

<CENTER><TEXTAREA NAME=name ROWS=7 COLS=35 WRAP=virtual>Apple, Apple, Apple, Apple, Bread, Donuts, Donuts, Cookie, Banana, Cereal, Cake</TEXTAREA></CENTER>

<P><B>Step 4:</B> Repeat steps 1, 2 and 3 for the "Rare Items" box, and then enter different ammounts of points in the 3rd box!</P>

<P><B>Step 5:</B> Click submit and hope everything works. Now the
game should be all set up and working</P>

<P>Got any questions? $webmaster</P>
</BODY>
</HTML>

END;

?>
