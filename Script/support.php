<?php

/*

Support (support.php)

*/

$interactive = 1;
$page_title = "Support";
$rank_check = 0;
include "header.inc.php";

print "$openHTML";

ECHO <<<END

<P>Please help support our site! Omegapets is staying ad free
completely because of user donations, so please help us by sending in
your donations! Every single cent helps us (seriously, sending us 1
cent will help!) Don't ever feel like your donation is too big or
small.</P>

<P>We are in serious need of money right now, and we are really
counting on you guys to help! So if you can send in ANY THING to help
that would be awesome!</P>

<P>You can always send it to us by paypal if you have that!</P>

<CENTER><form action="https://www.paypal.com/cgi-bin/webscr" method="post">
<input type="hidden" name="cmd" value="_xclick">
<input type="hidden" name="business" value="brian@brkn.net">
<input type="hidden" name="item_name" value="Omegapets.com">
<input type="image" src="https://www.paypal.com/images/x-click-but04.gif" border="0" name="submit" alt="Make payments with PayPal - it's fast, free and secure!">
</form></CENTER>

<P>And if you don't have paypal you can always send your donation
through the mail to us at:</P>

<P>Stephen Knight<BR>
2544 Martin S.E.<BR>
Grand Rapids, MI. 49507</P>

<P>As a small thank you, we are going to be giving you 2,500 points
for ever dollar you send in (sending in 10 dollars will get you
25,000 points!!) Plus you will get a spot on the featured member list for at least one day!!</P>

<P>Please try to get your donations in quickly, we would like to
change servers soon. If this does not work (and I hope it does) I
will have to put all the ads back up on the site, sorry.</P>

<P>- Stephen Knight<BR>
- Junk Drawer Entertainment</P>

<p><b>Recent Donations:</b><br>
Flowers65 - $8<br>
</p>

END;

print "$closeHTML";

?>