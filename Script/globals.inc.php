<?php
ini_set('display_errors', '1');
ini_set('display_startup_errors', '1');
error_reporting(0);

// Replace import_request_variables("gp") - import GET and POST variables
// Note: Only import variables that your application actually needs
// This is a basic replacement - you should explicitly define which variables you need
foreach ($_GET as $key => $value) {
    if (is_string($key) && preg_match('/^[a-zA-Z_][a-zA-Z0-9_]*$/', $key)) {
        $$key = $value;
    }
}
foreach ($_POST as $key => $value) {
    if (is_string($key) && preg_match('/^[a-zA-Z_][a-zA-Z0-9_]*$/', $key)) {
        $$key = $value;
    }
}

// Replace extract($_SERVER) - extract server variables
// Again, only extract what you actually need
$HTTP_HOST = $_SERVER['HTTP_HOST'] ?? '';
$REQUEST_URI = $_SERVER['REQUEST_URI'] ?? '';
$HTTP_USER_AGENT = $_SERVER['HTTP_USER_AGENT'] ?? '';
$REMOTE_ADDR = $_SERVER['REMOTE_ADDR'] ?? '';
$HTTP_REFERER = $_SERVER['HTTP_REFERER'] ?? '';
// Add other $_SERVER variables as needed by your application

include "config.inc.php";
$baseurl = "$websiteURL";
$base_url = "$baseurl";
$base_url2 = "$websiteURL2";
$webmaster = "<a href=mailto:$webmasterEmail>$webmasterEmail</a>";
if (!isset($game) || $game == "") { $game = 1; }

$date = time(); // Use time() instead of date("U") - more direct
$timestamp = $date;
$minute = date("i", $date);        // MINUTE 00-59
$hour = date("H", $date);          // HOUR 00-23
$today = date("j",$date);          // DAY 1-31
$today2 = date("d",$date);         // DAY 01-31
$today3 = date("w",$date) + 1;     // DAY 0 (sunday) - 6 (saturday) + 1
$this_week = date("W",$date);      // WEEK 0-52
$this_month = date("n",$date);     // MONTH 1-12
$this_month2 = date("m",$date);    // MONTH 01-12
$this_year = date("Y",$date);      // YEAR YYYY
$datestamp = date("Ymd",$date);    // DATE STAMP YYYYmmdd
$timestamp2 = date("H:i:s",$date); // TIME STAMP HH:ii:ss - HOUR:MINUTE:SECOND
$datestamp2 = date("M j",$date);   // DATE STAMP Mon DD
$datestamp3 = date("m-j-",$date);  // DATE STAMP mm-jj-
$datestamp4 = date("m-d-",$date);  // DATE STAMP mm-dd-

// Replace eregi_replace (deprecated) with preg_replace
$HTTP_REFERER = preg_replace("/www\./i", "", $HTTP_REFERER);
?>