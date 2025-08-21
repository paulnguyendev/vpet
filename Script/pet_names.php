<?php

/*

Edit Pet Name (pet_names.php)

*/

$page_title = "Pet Names";
$rank_check = 1;
include "header.inc.php";

$array = fetch("SELECT * FROM user_pets2 WHERE owner = '$userid' AND adoption = '0' AND id = '$id' AND game = '$game'");
$getPet = fetch("SELECT * FROM pets2 WHERE id = '$array[species]' AND game = '$game'");

ECHO <<<END

$openHTML
<br>
<CENTER><TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=400>
   <tr>
   <td colspan=2 bgcolor=$topAndBottomBG><font color=$topAndBottomText><b>Change Pet Name:</b></font></td></tr>
   <TR>
      <TD BGCOLOR=$middleBG>
         <form action=$base_url/pet_names.pro.php?game=$game&id=$id method=post>

         <p align=center>Change name to:</p>

         <P align=center><input type=text NAME=edit_name value=$array[name]></P>

         <p align=center><input type=submit value="Change Name"></p>

         </form>

         <p align=center><font size=-1><i>(this will cost 500 $pointVar!)</i></font></p>
      </TD>
      <TD WIDTH=175 BGCOLOR=#FFFFFF>
         <p align=center>
	<img src=$base_url/images/user_images/opg_$game/pets/pet_$getPet[id].gif border=1>
	<br><a href=view_pet.php?id=$array[id]&game=$game><b>$array[name]</b> the $getPet[name]!$petNote[$id]</a></P>	<p align=center>$attitude[$id]</p>
      </TD>
   </TR>
</TABLE>
</CENTER>


<p align=center><a href=mypets.php?game=$game>Back to my pets!</a></p>
<p align=center><a href=view_pet.php?game=$game&id=$id>Back to $array[name]'s Page!</a></p>

$closeHTML

END;

?>