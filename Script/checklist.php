<?php

/*

Checklist (checklist.php)

*/

$page_title = "Checklist";
$rank_check = 0;
include "header.inc.php";

print "$openHTML";

ECHO <<<END

<P>Here is a short checklist of some things you might want to do
before you get started!</P>

<OL>
   <LI><A HREF="getpet.php?game=$game">Get a pet</A> - Many of the things on
   our site you CANNOT do without a pet, so go here and get a
   starting pet!</LI>

   <LI><A HREF="update_profile.php?game=$game">Set up your profile!</A> -
   Everyone will be able to see this, so make sure it has the
   information you want everyone to know about you :)</LI>

   <LI><A HREF="makeshop.php?game=$game">Set up a Shop</A> - These are a great way
   to bring in some extra points!</LI>

   <LI><A HREF="forums.php?game=$game">Check the forums</A> - Theres
   <I>always</I> great conversations and awesome people to help you
   out there!</LI>

   <LI><A HREF="games.php?game=$game">Play Games</A> - Another great way to have
   fun and make some points!</LI>

   <LI><A HREF="search_for_pets.php?game=$game">Search For Pets</A> - Our site
   offers a <B>unique </B>search for pets game, where you wander
   around a map and find pets. Once you find pets you use your nets
   to try and capture them. This is the only way to get more then
   your starting pet!</LI>
</OL>

<P>Hope this helps you! If you still need help after reading this
then ask on the forums, someone will be glad to help you :)</P>

END;

print "$closeHTML";
?>