<?php
ob_start();
include "globals.inc.php";

// Replace mysql_connect() with mysqli_connect()
$con = mysqli_connect($db_server, $db_username, $db_password, $db_name);

// Check connection
if (!$con) {
    die("Connection failed: " . mysqli_connect_error());
}

// Set charset (recommended)
mysqli_set_charset($con, "utf8");

include "func.lib.php";
srand((double)microtime()*1000000);

$getGame = fetch("SELECT * FROM game_tables WHERE id = '$game'");

// Check if game exists
if (!$getGame) {
    die("Game not found. Please check the game ID.");
}

$game = $getGame['id'];
$gameName = "<a href=index.php?game=$getGame[id] class=bottom>$getGame[game_name]</a>";

if ($getGame['use_logo'] == "1") {
    $gameName = "<a href=$base_url/index.php?game=$getGame[id]><img src=$base_url/images/user_images/opg_$game/logo.gif></a>";
}

$gameName2 = "$getGame[game_name]";
$pointVar = "$getGame[point_var]";
$pointsVar = "$getGame[point_var]";

if (!$pointVar) { 
    $pointVar = "$defaultPointsVariable"; 
}

$userCookie = "username_$game";
$passCookie = "password_$game";

// Replace $HTTP_COOKIE_VARS with $_COOKIE (deprecated superglobal)
$getInfo = fetch("SELECT * FROM members2 WHERE username = '" . ($_COOKIE[$userCookie] ?? '') . "' AND password = '" . ($_COOKIE[$passCookie] ?? '') . "' AND game = '$game'");

// Initialize variables with defaults
$username = '';
$display_name = '';
$userid = 0;
$points = 0;
$rank = 0;
$hungerLevel = 0;

// Only access array keys if $getInfo is not false
if ($getInfo) {
    $getInfo2 = fetch("SELECT * FROM members_profiles2 WHERE username = '$getInfo[username]' AND game = '$game'");
    
    $username = $getInfo['username'] ?? '';
    $display_name = $getInfo['display_name'] ?? '';
    $userid = $getInfo['id'] ?? 0;
    $points = $getInfo['points'] ?? 0;
    $rank = $getInfo['rank'] ?? 0;
    $hungerLevel = $getInfo['hunger_level'] ?? 0;
}

if (!$username)     { $username = "<i>Not logged in.</i>"; }
if (!$display_name) { $display_name = "<i>Not logged in.</i>"; }
if (!$points)       { $points = "0"; }

// Only process hunger level if user is logged in
if ($getInfo && isset($getInfo['hunger_level'])) {
    if ($getInfo['hunger_level'] > 10) { 
        mysqli_query($con, "UPDATE members2 SET hunger_level = 10 WHERE id = '$userid' AND game = '$game'"); 
        $hungerLevel = 10;
    }

    if ($getInfo['hunger_level'] < 0) { 
        mysqli_query($con, "UPDATE members2 SET hunger_level = 0 WHERE id = '$userid' AND game = '$game'");  
        $hungerLevel = 0; 
    }
}

$hungerLevel = $hungerArray[$hungerLevel];

if (!isset($rank_check)) { $rank_check = 0; }
if (!$rank) { $rank = 0; }

if ($rank < $rank_check) {
    die(header("Location: $base_url/login.php?game=$game&error=" . urlencode($noAccessError)));
}

#############
######## Hits
mysqli_query($con, "UPDATE hits SET hits = hits + 1");
mysqli_query($con, "UPDATE game_tables SET hits = hits + 1 WHERE id = '$game'");

$current_date = $getGame['the_current_date'] ?? '';
$zeroHits = "0";

if ($datestamp != "$current_date") {
    mysqli_query($con, "UPDATE game_tables SET daily_page_views = 0 WHERE the_current_date != '$datestamp'") 
        or die ("Database error: " . mysqli_error($con));
    mysqli_query($con, "UPDATE game_tables SET the_current_date = '$datestamp' WHERE the_current_date != '$datestamp'") 
        or die ("Database error: " . mysqli_error($con));
    $getGame['daily_page_views'] = 0;
}

mysqli_query($con, "UPDATE game_tables SET daily_page_views = daily_page_views + 1 WHERE id = '$game'");
#############
?>