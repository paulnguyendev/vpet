<?php

/*
Admin Main (admin.php)
*/

$page_title = "Admin Main Page";
$rank_check = 7;
include "../header.inc.php";

print "$openHTML";

$credit = $getGame[credit] / 100;

ECHO <<<END

<script type="text/javascript" src="http://forms.aweber.com/form/72/188557372.js"></script>

<CENTER>
  <TABLE BGCOLOR="$tableOutline" CELLSPACING=1 CELLPADDING=0 WIDTH=90%>
    <TR BGCOLOR="$topAndBottomBG">
      <TD COLSPAN=2>
         <b><font size=-1 color=$topAndBottomText>Admin Section:</font></b>
      </TD>
   </TR>
   <TR bgcolor=$middleBG>
      <TD>
         The Site
      </TD>
      <TD>
         Shops
      </TD>
   </TR>
   <TR BGCOLOR="$reallyLight">
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_add_update.php?game=$game">Add Update</A> (<A href=admin_add_update.php?game=$game&act=limit>Entries 
              per page</a>) </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_headlines.php?game=$game">News Headlines</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_upgrade_game.php?game=$game">Upgrade Game</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_edit_game.php?game=$game">Edit Game</A> <FONT SIZE="-1">(Name, 
              Points, Logos, etc.)</FONT> </TD>
            </TR>
            <TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_tasks.php?game=$game">Create/Edit Tasks</A> <FONT SIZE="-1">(Scheduled 
              tasks, auto-stock, end contests, etc.)</FONT> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_skins.php?game=$game">Set Skin</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_customize_pages.php?game=$game">Customize Pages</A> 
            </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="cust_codes.php?game=$game">Customization Codes</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"><a href=admin_customize.php?game=$game>Create 
              a Skin</a></TD>
            </TR>
         </TABLE>
      </TD>
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_add_shop.php?game=$game">Add an Official Shop</A> 
            </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_edit_shop.php?game=$game">Edit an Official Shop</A> 
            </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_delete_shop.php?game=$game">Delete an Official Shop</A> 
            </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_stock_shops.php?game=$game&act=low">Stock Shops</A> 
              (Low Stock) </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_stock_shops.php?game=$game&act=medium">Stock Shops</A> 
              (Medium Stock) </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_stock_shops.php?game=$game&act=max">Stock Shops</A> 
              (Max Stock) </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_penny_logs.php?game=$game">Penny Store Logs</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_store_logs.php?game=$game">Official Shops Logs</A> 
            </TD>
            </TR>
         </TABLE>
      </TD>
   </TR>
   <TR bgcolor=$middleBG>
      <TD>
         Forums
      </TD>
      <TD>
         Items
      </TD>
   </TR>
   <TR BGCOLOR="$reallyLight">
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_add_cat.php?game=$game">Add Category</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_delete_cat.php?game=$game">Delete Category</A> </TD>
            </TR>
         </TABLE>
      </TD>
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_add_item.php?game=$game">Add
                  Item</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_retire_item.php?game=$game">Retire
                  Item</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_edit_item.php?game=$game">Edit
                  Item</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_delete_item.php?game=$game">Delete
                  Item</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_starter_kit.php?game=$game">Setup/Edit Starter Kit</A>
               </TD>
            </TR>
         </TABLE>
      </TD>
   </TR>
   <TR bgcolor=$middleBG>
      <TD>
         Pets
      </TD>
      <TD>
         Random Events
      </TD>
   </TR>
   <TR BGCOLOR="$reallyLight">
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_add_pet.php?game=$game">Add Pet
                  Species</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_add_pet_look.php?game=$game">Add Pet Look</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_edit_pet.php?game=$game">Edit Pet
                  Species</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_pet_names.php?game=$game">Change
                  User's Pet Names</A>
               </TD>
            </TR>
         </TABLE>
      </TD>
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_edit_event.php?game=$game&type=points">Edit Point 
              Give Away Event</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_edit_event.php?game=$game&type=cheap_item">Edit Cheap 
              Item Event</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_edit_event.php?game=$game&type=rare_item">Edit Rare 
              Item Event</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_edit_event.php?game=$game&type=talking">Edit Talking 
              Event</A> </TD>
            </TR>
         </TABLE>
      </TD>
   </TR>
   <TR bgcolor=$middleBG>
      <TD>
         Games
      </TD>
      <TD>
         Members
      </TD>
   </TR>
   <TR BGCOLOR="$reallyLight">
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               <TD width="3%">
               </TD>
               <TD COLSPAN=2 BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_set_searchpets.php?game=$game">Setup/Edit
                  Search for Pets</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD COLSPAN=2 BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_set_fishpets.php?game=$game">Setup/Edit
                  Fish for Pets</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD COLSPAN=2 BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_setup_quests.php?game=$game">Setup/Edit
                  Quests</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD COLSPAN=2 BGCOLOR="$middleBG">
                  Battle
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_add_enemy.php?game=$game">Add
                  Enemy</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_add_attacks.php?game=$game">Add
                  Attack</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_edit_enemy.php?game=$game">Edit
                  Enemy</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD COLSPAN=2 BGCOLOR="$middleBG">
                  Trivia
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_add_trivia_game.php?game=$game">Create Trivia Game</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_add_trivia_question.php?game=$game">Add Trivia Questions</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_list_trivia_questions.php?game=$game">Edit/Delete Trivia Questions</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD COLSPAN=2 BGCOLOR="$middleBG">
                  Daily Item
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_setup_finger.php?game=$game">Edit/Setup Daily Item</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_reset_finger.php?game=$game">Clear Daily Plays</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               <TD COLSPAN=2 BGCOLOR="$middleBG">
                  End Contests
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_run_cron.php?game=$game&cron=lotto.php">Daily
                  3, 4, 5</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_run_cron.php?game=$game&cron=penny_play.php">Penny
                  Play</A>
               </TD>
            </TR>
            <TR>
               <TD width="3%">
               </TD>
               
            
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_run_cron.php?game=$game&cron=refer.php">Referral
                  Contest</A>
               </TD>
            </TR>
         </TABLE>
      </TD>
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_set_status.php?game=$game">Set User Status</A> <FONT SIZE="-1">(make 
              police, mods, freeze users, etc.)</FONT> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="javascript:;" onclick="window.open('../listmembers.php?game=$game','listmembers',config='height=415,width=300,menubar=no,resizable=yes,directories=no,scrollbars=yes,status=yes,toolbar=no'); return false;">List 
              Members</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_ip_search.php?game=$game">IP Address Search</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_list_authority.php?game=$game">List Authority</A><FONT SIZE="-1"> 
              (police, mods, admins)</FONT> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_contact_authority.php?game=$game&">Contact Authority</A><FONT SIZE="-1"> 
              (police, mods, admins)</FONT> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_points.php?game=$game">Points</A> (Give or Take) 
            </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_discount_cards.php?game=$game">Discount Rates</A> 
              (Give or Take) </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_give_item.php?game=$game">Give user an item!</A> 
            </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_bank_interest.php?game=$game">Set a Users Bank Interest</A> 
            </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_upgrade_tokens.php?game=$game">Give/Take Upgrade 
              Tokens</A> </TD>
            </TR>
         </TABLE>
      </TD>
   </TR>
   <TR bgcolor=$middleBG>
      <TD>
         Clubs
      </TD>
      <TD>
         Extra Pages
      </TD>
   </TR>
   <TR BGCOLOR="$reallyLight">
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               <TD width="3%">
               </TD>
               <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';">
                  <A HREF="admin_delete_club.php?game=$game">Delete
                  Club</A>
               </TD>
            </TR>
         </TABLE>
      </TD>
      <TD VALIGN=top>
         <TABLE BGCOLOR="$reallyLight" CELLSPACING=0 CELLPADDING=0 WIDTH=100%>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_add_pages.php?game=$game">Add Page</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_delete_pages.php?game=$game">Delete Page</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_edit_pages.php?game=$game">Edit Page</A> </TD>
            </TR>
            <TR>
               
            <TD width="3%"> </TD>
               
            <TD BGCOLOR="$reallyLight" onmouseover="this.style.background='$middleBG';" onmouseout="this.style.background='$reallyLight';" width="97%"> 
              <A HREF="admin_list_pages.php?game=$game">List Pages</A> </TD>
            </TR>
         </TABLE>
      </TD>
   </TR>
</TABLE>
</CENTER>

END;

print "$closeHTML";
?>