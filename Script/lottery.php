<?php

/*

Lotto Center (lottery.php)

*/

$page_title = "Lotto Center";
$rank_check = 1;
include "header.inc.php";

print "$openHTML";

ECHO <<<END
<br><CENTER><TABLE BGCOLOR="$topAndBottomBG" CELLSPACING=1 CELLPADDING=0 WIDTH=500>
   <TR BGCOLOR="$topAndBottomBG">
      <TD COLSPAN=6 HEIGHT=50>
         <CENTER><FONT SIZE="+3" COLOR="$topAndBottomText"><B>-- Choose Your
         Game -- </B></FONT></CENTER>
      </TD>
   </TR>
   <TR BGCOLOR="$maincellColor">
      <TD HEIGHT=45>
         <CENTER><A HREF="daily.php?game=$game&play=3"><FONT SIZE="+1"><B>Daily
         3</B></FONT></A></CENTER>
      </TD>
      <TD HEIGHT=45>
         <CENTER><A HREF="daily.php?game=$game&play=4"><FONT SIZE="+1"><B>Daily
         4</B></FONT></A></CENTER>
      </TD>
      <TD HEIGHT=45>
         <CENTER><A HREF="daily.php?game=$game&play=5"><FONT SIZE="+1"><B>Daily
         5</B></FONT></A></CENTER>
      </TD>
      <TD HEIGHT=45>
         <CENTER><A HREF="penny_play.php?game=$game"><FONT SIZE="+1"><B>Penny
         Play</B></FONT></A></CENTER>
      </TD>
      <TD HEIGHT=45>
         <CENTER><A HREF="scratch_n_win.php?game=$game"><FONT SIZE="+1"><B>Scratch
         'n Win!</B></FONT></A></CENTER>
      </TD>
      <TD HEIGHT=45>
         <CENTER><A HREF="guess_n_win.php?game=$game"><FONT SIZE="+1"><B>Guess
         'n Win</B></FONT></A></CENTER>
      </TD>
   </TR>
   <TR BGCOLOR="$topAndBottomBG">
      <TD HEIGHT=100>
         <CENTER><FONT SIZE="-1">Choose 3 numbers for your chance to
         win 65% of all ticket sales!</FONT></CENTER>
      </TD>
      <TD HEIGHT=100>
         <CENTER><FONT SIZE="-1">Choose 4 numbers for your chance to
         win 80% of all ticket sales!</FONT></CENTER>
      </TD>
      <TD HEIGHT=100>
         <CENTER><FONT SIZE="-1">Choose 5 numbers for your chance to
         win 99% of all ticket sales!</FONT></CENTER>
      </TD>
      <TD HEIGHT=100>
         <CENTER><FONT SIZE="-1">Get a chance to win the HUGE jackpot
         for as little as 1 $pointsVar per ticket!</FONT></CENTER>
      </TD>
      <TD HEIGHT=100>
         <CENTER><FONT SIZE="-1">Not a big guessing fan? Try our
         instant win scratch cards!</FONT></CENTER>
      </TD>
      <TD HEIGHT=100>
         <CENTER><FONT SIZE="-1">10 $pointsVar per guess, first to guess
         the right number wins the jackpot!!</FONT></CENTER>
      </TD>
   </TR>
   <TR BGCOLOR="$maincellColor">
      <TD HEIGHT=35>
         <CENTER><FONT SIZE="-1">100 $pointsVar</FONT></CENTER>
      </TD>
      <TD HEIGHT=35>
         <CENTER><FONT SIZE="-1">100 $pointsVar</FONT></CENTER>
      </TD>
      <TD HEIGHT=35>
         <CENTER><FONT SIZE="-1">100 $pointsVar</FONT></CENTER>
      </TD>
      <TD HEIGHT=35>
         <CENTER><FONT SIZE="-1">1 $pointsVar</FONT></CENTER>
      </TD>
      <TD HEIGHT=35>
         <CENTER><FONT SIZE="-1">100-1000 $pointsVar</FONT></CENTER>
      </TD>
      <TD HEIGHT=35>
         <CENTER><FONT SIZE="-1">10 $pointsVar</FONT></CENTER>
      </TD>
   </TR>
</TABLE>
</CENTER>
<br>
END;

print "$closeHTML";

?>