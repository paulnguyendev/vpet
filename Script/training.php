<?php

/*

Training Center (training.php)

*/

$page_title = "Training Center";
$rank_check = 1;
include "header.inc.php";

print "$openHTML";

if (!$page)
{
ECHO <<<END

<p align=center><a href=training.php?game=$game&page=learn>Learn New Attacks</a> | <a href=mypets.php?game=$game>My Pets</a></p>

<p>Welcome to the training center. Here I can teach any pet new abilities. It costs 250 $pointVar to see if that pet can learn a new attack and 1,000 $pointVar to actually learn that new attack if it's capable to learn a new one. So if you want to see if your pet can learn a new attack click "Learn New Attacks" up above.</p>

END;
}

if ($page == "learn")
{


}

if ($page == "start")
{
}

print "$closeHTML";
?>