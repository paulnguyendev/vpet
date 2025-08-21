<?php

/*

Header include (header.inc.php)

*/

ob_start();
include "global.inc.php";
include "ghetto_cron.inc.php";

// Replace ereg() with strpos() or preg_match()
if (strpos($REMOTE_ADDR, "217.44.214") !== false)
{
    die();
}

if (isset($referer) && $referer)
{
    setcookie("referer",$referer,time()+2678400);
}

// START GUESTS ONLINE

if (!isset($getInfo['username']) || !$getInfo['username'])
{
    $findOnline = fetch("SELECT id FROM online WHERE userid = '$REMOTE_ADDR' AND game = '$game' AND online_type = '1'");
    if ($findOnline && $findOnline['id'])
    {
        mysqli_query($con, "UPDATE online SET last_visit = '$timestamp' WHERE userid = '$REMOTE_ADDR' AND game = '$game' AND online_type = '1'");
    }
    if (!$findOnline || !$findOnline['id'])
    {
        mysqli_query($con, "INSERT INTO online VALUES ('', '$REMOTE_ADDR', '$game', '1', '$timestamp')");
    }
}

// END GUESTS ONLINE


if (isset($getInfo['username']) && $getInfo['username'])
{
    // START IP LOGGER

    $getIP = fetch("SELECT id,ip_addr FROM ip_log WHERE userid = '$userid' AND ip_addr = '$REMOTE_ADDR'");
    if (!$getIP || !$getIP['id'])
    {
        mysqli_query($con, "INSERT INTO ip_log VALUES ('', '$userid', '$REMOTE_ADDR','$game')");
    }

    // END IP LOGGER

    // START USERS ONLINE

    $findOnline = fetch("SELECT id FROM online WHERE userid = '$userid' AND online_type = '0'");
    if ($findOnline && $findOnline['id'])
    {
        mysqli_query($con, "UPDATE online SET last_visit = '$timestamp' WHERE userid = '$userid' AND online_type = '0'");
    }
    if (!$findOnline || !$findOnline['id'])
    {
        mysqli_query($con, "INSERT INTO online VALUES ('', '$userid', '$game', '', '$timestamp')");
    }

    // END USERS ONLINE

    $activePet = fetch("SELECT id,name,level,attitude,hunger FROM user_pets2 WHERE owner = '$userid' AND id = '$getInfo[active_pet]' AND game = '$game'");
    $activePetID       = $activePet ? $activePet['id'] : null;
    $activePetName     = $activePet ? $activePet['name'] : null;
    $activePetLevel    = $activePet ? $activePet['level'] : null;
    $activePetAttitude = $activePet ? $activePet['attitude'] : null;
    $activePetHunger   = $activePet ? $activePet['hunger'] : null;

    if (!$activePetID) { $activePetID = "X"; }
    if (!$activePetName) { $activePetName = "None"; }
    if (!$activePetLevel) { $activePetLevel = "X"; }

    $num_pets = fetch("SELECT count(id) AS id FROM user_pets2 WHERE owner = '$userid' AND game = '$game'");
    $num_pets = $num_pets ? $num_pets['id'] : 0;

    if (($num_pets == 0) && isset($getInfo['username']) && $getInfo['username']) { 
        $getPetLine = isset($noPetsLine) ? $noPetsLine : ""; 
    }

    $system_message = fetch("SELECT * FROM messages2 WHERE userid = '$userid' AND game = '$game' ORDER BY id LIMIT 1");

    if ($system_message && isset($system_message['message']) && $system_message['message'])
    {
        if (isset($system_message['message_time']) && $system_message['message_time'] && isset($getInfo['username']) && $getInfo['username'])
        {
            $dayWritten = date("M j", $system_message['message_time']);
            if ($dayWritten == $datestamp2) { $dayWritten = "Today"; }
            $dateWritten = date(" @ g:i",$system_message['message_time']);
            $showDate = "<b>$dayWritten$dateWritten</b> ";
        }

        $message = "$systemMessageStart$showDate$system_message[message] (<a href=$base_url/systemmessage.pro.php?game=$game&id=$system_message[id]>OK</a>)$systemMessageEnd";
    }

    if (isset($getInfo['viewed_update']) && ($getInfo['viewed_update'] == 0) && isset($getInfo['username']) && $getInfo['username'])
    {
        $updateLine = isset($updateTemplate) ? $updateTemplate : "";
    }
}

include "package_check.inc.php";

#############

if (!isset($page_title) || !$page_title) { $page_title = "Home"; }

if (isset($error) && $error) { 
    $error = strip_tags(stripslashes($error), "<p><a><b>"); 
    $error = isset($errorTemplate) ? $errorTemplate : ""; 
}

if (!isset($getGame['design']) || !$getGame['design']) { $getGame['design'] = "simply_blue"; }
if ($getGame['design'] != "custom") { include "designs/$getGame[design].inc.php"; }

include "random_events.inc.php";

$onlineTimeLimit = $timestamp - $secondsToKeepUsersOn;
$usersOn = mysqli_query($con, "SELECT id FROM online WHERE last_visit >= '$onlineTimeLimit' AND game = '$game'");
$countUsersOn = mysqli_num_rows($usersOn);

$numMembers = fetch("SELECT count(id) AS id FROM members2 WHERE rank > '1' AND game = '$game'");

if (isset($getGame['design']) && $getGame['design'] == "custom")
{
    include "custom.inc.php";
}

// Initialize variables if not set
$extraTable = $extraTable ?? "";
$adCode = $adCode ?? "";
$adCode2 = $adCode2 ?? "";
$getPetLine = $getPetLine ?? "";
$message = $message ?? "";
$randomEvent = $randomEvent ?? "";
$error = $error ?? "";
$voteLine = $voteLine ?? "";

$openHTML = ($openHTML ?? "") . " $extraTable $adCode $adCode2 $getPetLine $message $randomEvent $error $voteLine";

$EXcloseHTML = "";
if (isset($rank) && $rank >= 5)
{
    $EXcloseHTML = isset($policeModLine) ? $policeModLine : "";

    if ($rank >= 7) { 
        $EXcloseHTML .= isset($adminLine) ? $adminLine : ""; 
    }

    $EXcloseHTML .= "</p>";
}

$bottomLine = isset($bottomLine) ? $bottomLine : "";

if (!isset($getInfo['premium']) || $getInfo['premium'] != "1") { 
    $bottomLine .= isset($noPremium) ? $noPremium : ""; 
}

$bottomLine .= "</p>";

// Initialize variables if not set
$extra2 = $extra2 ?? "";
$closeHTML = $closeHTML ?? "";
$adcode4 = $adcode4 ?? "";
$adCode468 = $adCode468 ?? "";

$closeHTML = "$extra2 $closeHTML</td></tr></table>$EXcloseHTML $bottomLine $adcode4 $adCode468";

?>