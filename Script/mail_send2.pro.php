<?php

/*

Prompt: Send Mail (mail_send.pro.php)

*/
ob_start();
$command[1] = ereg_replace(" ","",$command[1]);
$fetch = fetch("SELECT username FROM members2 WHERE username = '$command[1]' AND game = '$game'");

if (!$fetch[username])
{
	die(header(error("index.php?game=$game","$command[1] is not a real user.")));
}
else
{
	die(header(error("mail_send.php?game=$game&send_to=$command[1]")));
}

?>