<?php

/*

Upgrade (upgrade2.php)

*/

$interactive = 1;
$page_title = "Upgrade";
$rank_check = 0;
include "header.inc.php";

$priceUSD  = "$10";
$priceCAD  = "$15";
$price2 = "10";


print "$openHTML";

ECHO <<<END

<P>Please note that upgrading to <FONT COLOR="#0000FF"><B>Premium
</B></FONT>does not exempt you from any of our <A HREF="tos.php?game=1">Terms
and Conditions</A> and at no point will a refund of any sort be
given. Click the button below to pay via paypal!</P>

<p align=center>INSERT PAYPAL BUTTON INFO.</p>

<p>If you want to send a check or money order print out this page with the following information:</p>

<p>Game ID: $game<br>
Username: $username<br>
Payment: $price2 USD</p>

<p>And you can send it to us at:</p>

<p>Your address info.</p>

END;

print "$closeHTML";

?>