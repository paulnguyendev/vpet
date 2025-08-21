<?php
include "../globals.inc.php";

ECHO <<<END

<HTML>
<HEAD>
<TITLE>Setting up Search for Pets</TITLE>
</HEAD>
<BODY BGCOLOR="$maincellColor">
<CENTER><FONT SIZE="+2"><B>-- Setting up Search for Pets
--</B></FONT></CENTER>

<P>Before setting up the Search for Pets game we STRONGLY suggest you read this all
the way through!! It tells you how to set it up, if you don't follow
this you risk messing them up, so be sure to follow this tutorial
step-by-step!</P>

<P><B>Step 1:</B> Make a list of all the pets/items you want to be found in this game.</P>

<P><B>Step 2:</B> MAKE SURE THE ITEMS/PETS EXSIST, or else you might have
to redo EVERYTHING once you hit submit, so just be careful.</P>

<P><B>Step 3:</B> Enter the items/pets in this format: (in the correct boxes)</P>

<PRE><FONT SIZE="-1">ITEM_NAME_HERE, ITEM_NAME2_HERE, ITEM_NAME3_HERE, <BR>ITEM_NAME4_HERE, ITEM_NAME5_HERE, ITEM_NAME6_HERE</FONT></PRE>

<BLOCKQUOTE><B>Tip 1:</B> To make it so users fine some items/pets more then
   others you can put that item/pet in the list more then once, example:
   
   <PRE><FONT SIZE="-1">ITEM_NAME_HERE, ITEM_NAME2_HERE, ITEM_NAME2_HERE, <BR>ITEM_NAME2_HERE, ITEM_NAME3_HERE, ITEM_NAME4_HERE, <BR>ITEM_NAME5_HERE, ITEM_NAME6_HERE</FONT></PRE>
   
   <P>That will give out more of
   <FONT SIZE="-1">ITEM_NAME2_HERE</FONT> than anything else.</P></BLOCKQUOTE>

<P>Be sure to add a comma and space after each item name EXCLUDING the last one, (ITEM_NAME, ITEM_NAME2) Feel free to use as many or as few items as you want. When your done it should
look something like this:</P>

<CENTER><TEXTAREA NAME=name ROWS=7 COLS=35 WRAP=virtual>Apple, Apple, Apple, Apple, Bread, Donuts, Donuts, Cookie, Banana, Cereal, Cake</TEXTAREA></CENTER>

<P><B>Step 5:</B> Once you click submit the game will become active. To deactivate the game for any reason, just empty the boxes and click submit. You can edit this at any time (when you add new items or pets, for example)</P>

<P>Got any questions? $webmaster</P>
</BODY>
</HTML>

END;

?>
