<?php

/*

Upgrade (upgrade.php)

*/

$interactive = 1;
$page_title = "Upgrade";
$rank_check = 0;
include "header.inc.php";

print "$openHTML";

$priceUSD  = "$10";
$priceCAD  = "$15";

ECHO <<<END

<P>Ready to go <FONT COLOR="#0000FF"><B>PREMIUM</B>?</FONT> Well,
here's your chance! For just one low payment of $priceUSD ($priceCAD Canadian) your account will
be upgraded to unlock many hidden features around the site!! Below is a list of features that
will only be available to you when you go
<FONT COLOR="#0000FF"><B>PREMIUM!!</B></FONT> You only need to pay ONCE in your LIFE!!</P>

<BLOCKQUOTE><B><BR>
   10% off items in the official shops!</B><FONT SIZE="-1"> - That's
   right, you will receive a bonus 10% on your current discount rate
   when you register!</FONT>

   <P><B>10 Free Shop and Gallery Upgrades</B><FONT SIZE="-1"> - By
   registering you will recieve 10 tokens to upgrade your Shop (to
   use whenever you want) and 10 tokens to upgrade your Gallery (to
   use whenever you want).</FONT></P>

   <P><B>Display Name Upgrades</B><FONT SIZE="-1"> - Tired of looking
   like all the other display names out there? You will have advanced
   options to set your display name so that whenever it shows it
   could look like this:
   </FONT><FONT SIZE="-1" COLOR="#009900"><B>C</B></FONT><FONT SIZE="-1" COLOR="#FF0000"><B><U>oo</U></B></FONT><FONT SIZE="-1" COLOR="#00CC00"><B>L
   </B></FONT><FONT SIZE="-1" COLOR="#006666"><B>G</B></FONT><FONT SIZE="-1" COLOR="#0000CC"><B>u</B></FONT><FONT SIZE="-1" COLOR="#CC9900"><B>Y</B></FONT><FONT SIZE="-1" COLOR="#FF0000">4<B><U>2</U></B>1<B><U>3</U></B>9
   </FONT><FONT SIZE="-1">Instead of this: CooL GuY42139</FONT></P>

   <P><B>Bigger Mailbox</B><FONT SIZE="-1"> - Premium members will now be able to hold <b>250 Mails</b> in their mailbox! That's 5x more what you normally get!</FONT></P>

   <P><B>Forums Colors</B><FONT SIZE="-1"> - You will be able to set
   the text of your messages in forums, and the background color of
   the message!</FONT></P>

   <P><B>Instant Level Boosts</B><FONT SIZE="-1"> - When you register
   you will automatically gain 2 level for your user and 1 level for
   each of your pets!</FONT></P>

   <P><B>Customized Mails</B><FONT SIZE="-1"> - Impress your friends
   by sending them a letter with Text and Background colors! (Also used on forums!!)</FONT></P>

   <P><B>Cheap Search for Pets</B><FONT SIZE="-1"> - Pay only 300 points when
   searching/fishing for pets! You can save 450 ohms EVERY time!!</FONT></P>

   <P><B>Bank Interest Raise</B><FONT SIZE="-1"> - Your bank account
   will start receiving an extra 2% interest on your account now!!
   Woo!!</FONT></P>

   <P><B>Fountain of Health</B><FONT SIZE="-1"> - Can be used every
   15 minutes instead of every 30 minutes!!</FONT></P>

   <P><B>Random Points Game</B><FONT SIZE="-1"> - Can be played every
   3 hours instead of every 6 hours!!</FONT></P>

   <P><B>Slots</B><FONT SIZE="-1"> - You can spin the slots <b>500 Times</b> an hour once you upgrade!!</FONT></P>

   </BLOCKQUOTE>

   <p align=center><a href=upgrade2.php?game=$game><FONT SIZE=+2 COLOR="#0000FF">UPGRADE TO <B>PREMIUM</B> NOW!!</FONT></a></P>

   <p align=center><font size=-1>By upgrading to premium, half of the membership fees go straight to support our site!!</font></p>

END;

print "$closeHTML";

?>