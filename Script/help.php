<?php

include "globals.inc.php";

if ($help == "magic_number")
{

ECHO <<<END

<p><b>What is this "Magic Number" they talk about on the add items page?</B></p>

<p>Basically this is how our system determines how to use the item. For example if you are adding chicken then you should make a "Magic Number" of 1 or 2. What that does is add 1 or 2 points to the 10 point hunger scale, so depending on that number it will make you more or less hungry.</p>

<p>This number is also used for battle items, it determines how powerful it is, the weakest would be 1, and if you wanted a realllly powerful weapon you go higher, however anything past about 4 for battle is unfair, so if it is higher then that ..  then be sure to make it expensive!</p>
END;

}

if ($help == "item_types")
{

ECHO <<<END

<p><b>What do all these item types do??</b></p>

<p>Well, heres a list of the item types and what they do, they are pretty self explanatory, but I understand if you don't get it right away ;)</p>

<p>
<b>FOOD</b> - If you choose this it will affect the pets hunger when it is used. The points this ads to your hunger level is determined by the <a href=help.php?game=$game&help=magic_number>magic number</a>!<br>
<b>HEALTH POTION</b> - If you choose this it will raise the health of the pet it is used on. The ammount this heals is determined by the <a href=help.php?game=$game&help=magic_number>magic number</a>!<br>
<b>BATTLE ITEM</b> - If you choose this then you can equip it to a pet. The damage of this is determined by the <a href=help.php?game=$game&help=magic_number>magic number</a>!<br>
<b>RAISE *STAT*</b> - This will raise the *STAT* by the <a href=help.php?game=$game&help=magic_number>magic number</a> when used.<br>
</p>

END;

}

if ($help == "battle_uses")
{

ECHO <<<END

<p><b>What does it mean by "battle uses"?</b></p>

<p>That means that it wants to know how many times the item can be used in battle before it dissapears, for example a 1-use item would be "1" if you made an item that could be used 20 times then it would be "20". Also, if you want the item to be breakable, by complete random selection, then input "b". If the item is infinite use then input "i".</p>

END;

}

if ($help == "battle_uses")
{

ECHO <<<END

<p><b>What is an "Attack Pattern"?</b></p>

<p>Well just like all the other random things you've probably set up already, this is very similar. You simply enter the attacks you want the enemy to use seperated by a comma and a space. You should have something that looks like this:</p>

<p><TEXTAREA NAME=name ROWS=7 COLS=27 WRAP=virtual>Charge, Charge, Tackle, Scratch</TEXTAREA></p>

<p>Remember, the more you enter an attack the more likely it is to use. Oh yeah, you might need to <a href=admin_add_attacks.php?game=$game>add some attacks</a> if you havn't done that already! (You start off with NO attacks, you have to make them all your self, even things like charge!)</p>

END;

}

if ($help == "learned_by")
{

ECHO <<<END

<p><b>Attacks are learned by pets..</b></p>

<p>You have to define which pets can learn which attacks, to do this you simply enter the names of the pets you want to learn the attack you're creating into the "Learned By" box, seperated by commas and spaces. Heres an example:</p>

<p><TEXTAREA NAME=name ROWS=7 COLS=27 WRAP=virtual>Cat, Dog, Bird, Rabbit</TEXTAREA></p>

<p>Keep these two things in mind when doing this:</p>

<p><b>1. Enemies DO NOT need to be listed in this box.</B> If you tell them which attacks to use in the <a href=help.php?game=$game&help=attack_pattern>attack pattern</A> they will use those attacks. Only pets that users can get and raise need to be listed in this box.<br>
<b>2. Think about it before you let pets learn attacks.</b> I mean, you wouldn't wanna give a pet that is supposedly a weak pet a super powerful attack, and you wouldn't want to give an attack like "Horn Jab" to a pet with out a horn. So just think <i>wisely</i> before you put a pets name in the "Learned By" box.</p>

END;

}


print "<p>If this didn't help you email me at $webmaster and I will try and help you more!</p>";

?>