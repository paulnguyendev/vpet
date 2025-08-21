<?php
// Replace eregi_replace with preg_replace and fix array key syntax
$findPage['page_info'] = preg_replace("/\(username\)/i", "$display_name", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(timestamp\)/i", "$timestamp2", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(points\)/i", "$points", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(gamename\)/i", "$gameName2", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(gameid\)/i", "$game", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(hungerlevel\)/i", "$hungerLevel", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(pointsname\)/i", "$pointVar", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(usersonline\)/i", "$countUsersOn", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(totalusers\)/i", "$numMembers[id]", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(activepetID\)/i", "$activePetID", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(activepet\)/i", "$activePetName", $findPage['page_info']);
$findPage['page_info'] = preg_replace("/\(activepetlvl\)/i", "$activePetLevel", $findPage['page_info']);

// Fix array access and add safety checks
if (!isset($getInfo2['real_name']) || !$getInfo2['real_name']) { 
    $getInfo2['real_name'] = "Unknown Name"; 
}
$findPage['page_info'] = preg_replace("/\(realname\)/i", "$getInfo2[real_name]", $findPage['page_info']);

// Fix gender logic with proper array access
$gender = "Undecided"; // Default value
if (isset($getInfo2['gender'])) {
    if ($getInfo2['gender'] == 2) { 
        $gender = "<font color=blue><b>Male</b></font>"; 
    }
    if ($getInfo2['gender'] == 1) { 
        $gender = "<font color=#FF0099><b>Female</b></font>"; 
    }
}
$findPage['page_info'] = preg_replace("/\(gender\)/i", "$gender", $findPage['page_info']);

// Apply smilies function - fix the function call
$findPage['page_info'] = smilies($findPage['page_info']);
?>