<?php

function fetch($query)
{
    global $con; // Use the connection from global.inc.php
    $result = mysqli_query($con, $query);
    if ($result && mysqli_num_rows($result) > 0) {
        return mysqli_fetch_array($result, MYSQLI_ASSOC);
    }
    return false;
}

function makepassword($string = "")
{
    $letters = array("a","b","c","d","e","f","g","h","i","j","k","l","m","n","o","p","q","r","s","t","u","v","w","x","y","z");
    if ($string)
    {
        $num = rand(10,99);
        $string .= $num;
        $x = 0;
        while ($x < 2)
        {
            $which_letter = rand(0,25);
            $string .= $letters[$which_letter];
            $x++;
        }
    }
    if (!$string)
    {
        $x = 0;
        while ($x < 6)
        {
            $which_letter = rand(0,25);
            $string .= $letters[$which_letter];
            $x++;
        }
        $num = rand(1000,9999);
        $string .= $num;
    }
    return $string;
}

function smilies($string)
{
    include "config.inc.php";
    $smilies = file("$websiteURL/lists/smilies.txt");
    $num_smilies = count($smilies);
    $x = 0;
    while ($x < $num_smilies)
    {
        $array = explode(" ",$smilies[$x]);
        $array[3] = preg_replace("/\n/","",$array[3]); // Replace ereg_replace
        $string = preg_replace("/" . preg_quote($array[0], '/') . "/i","<img src=images/smilies/$array[1] height=$array[2] width=$array[3]>",$string); // Replace eregi_replace
        $x++;
    }
    return $string;
}

function unsmilies($string)
{
    include "config.inc.php";
    $smilies = file("$websiteURL/lists/smilies.txt");
    $num_smilies = count($smilies);
    $x = 0;
    while ($x < $num_smilies)
    {
        $array = explode(" ",$smilies[$x]);
        $array[3] = preg_replace("/\n/","",$array[3]); // Replace ereg_replace
        $string = preg_replace("/" . preg_quote("<img src=images/smilies/$array[1] height=$array[2] width=$array[3]>", '/') . "/i",stripslashes($array[0]),$string); // Replace eregi_replace
        $x++;
    }
    return $string;
}

function badwords($string)
{
    include "config.inc.php";
    $badwords = file("$websiteURL/lists/badwords.txt");
    $num_badwords = count($badwords);
    $x = 0;
    $y = 0;
    $z = 0;
    while (($x < $num_badwords) AND ($y != 1))
    {
        $badword = explode(" ",$badwords[$x]);
        $badword[1] = preg_replace("/\n/","",$badword[1]); // Replace ereg_replace
        $string = preg_replace("/" . preg_quote($badword[0], '/') . "/i",$badword[1],$string); // Replace eregi_replace
        if (!$badword[1])
        {
            $y = 1;
        }
        $x++;
    }
    $words = explode(" ",$string);
    $num_words = count($words);
    while ($x < $num_badwords)
    {
        $badword = explode(" ",$badwords[$x]);
        while ($z < $num_words)
        {
            if ($words[$z] == $badword[0])
            {
                $words[$z] = preg_replace("/\n/","",$badword[1]); // Replace ereg_replace
            }
            $z++;
        }
        $x++;
    }
    $string = implode(" ",$words);
    return $string;
}

function format($string,$textColor)
{
    // Replace ereg_replace with preg_replace
    $string = preg_replace("/<a href=/","<a target=_blank href=", $string);
    
    $string = preg_replace("/\r/","\n",$string);
    $string = preg_replace("/\n\n/","</font></p><p><font color=$textColor>",$string);
    $string = preg_replace("/\n/","<br>",$string);
    $string = "<p><font color=$textColor>$string</font></p>";
    return $string;
}

function unformat($string)
{
    // Replace ereg_replace with preg_replace
    $string = preg_replace("/<!--p--><p>/","\n\r\n\r",$string);
    $string = preg_replace("/<br>/","\n\r",$string);
    $string = preg_replace("/<p>/","",$string);
    $string = preg_replace("/<!--p-->/","",$string);
    return $string;
}

function space2plus($string)
{
    $string = preg_replace("/ /","+",$string); // Replace ereg_replace
    return $string;
}

function check_length($string,$int)
{
    $num_chars = strlen($string);
    if ($num_chars <= $int)
    {
        $check = 1;
    }
    else
    {
        $check = 0;
    }
    return $check;
}

function alternate($var,$string1,$string2)
{
    if ($var == $string1)
    {
        $string = $string2;
    }
    if (($var == $string2) or (!$var))
    {
        $string = $string1;
    }
    return $string;
}

function error($page,$error = "")
{
    include "globals.inc.php";
    if (strpos($page, '?') !== false) // Replace ereg
    {
        $string = "Location: $page&error=" . space2plus($error);
    }
    else
    {
        $string = "Location: $page?error=" . space2plus($error);
    }
    return $string;
}

function systemmessage($game,$page,$user,$message)
{
    global $con; // Use the connection from global.inc.php
    $timestamp = time(); // Replace date("U") with time()
    mysqli_query($con, "INSERT INTO messages2 (userid,message,link,game,message_time) VALUES ('$user','$message','$page','$game','$timestamp')");
    return 1;
}

function points($game,$user_to_award,$award_this_many)
{
    global $con; // Use the connection from global.inc.php
    $findAwardTo = fetch("SELECT points FROM members2 WHERE username = '$user_to_award' AND game = '$game'");
    mysqli_query($con, "UPDATE members2 SET points=" . ($findAwardTo['points'] + $award_this_many) . " WHERE username = '$user_to_award' AND game = '$game'");
    return 1;
}

function quote($string)
{
    $string = preg_replace("/\(quote\)/i", "<blockquote><font size=-1><i>", $string); // Replace eregi_replace
    $string = preg_replace("/\(endquote\)/i", "</i></font></blockquote>", $string); // Replace eregi_replace
    return $string;
}

function unquote($string)
{
    $string = preg_replace("/<blockquote><b><font size=-1>/i", "\(quote\)", $string); // Replace eregi_replace
    $string = preg_replace("/<!--font--><!--blockquote--><!--i-->/i", "\(endquote\)", $string); // Replace eregi_replace
    return $string;
}

function stripspaces($string)
{
    $string = preg_replace("/ /","",$string); // Replace ereg_replace
    return $string;
}

function record($type, $entry, $timestamp, $gameid, $userid = 0)
{
    global $con; // Use the connection from global.inc.php
    mysqli_query($con, "INSERT INTO records VALUES ('', '$type', '$entry', '$userid', '$gameid', '$timestamp')");
    return 1;
}
?>