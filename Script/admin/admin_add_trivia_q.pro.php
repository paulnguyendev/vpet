<?php

/*
Add Trivia Games (admin_add_trivia_q.pro.php)
*/

$page_title = "Add Trivia Question";
$rank_check = 7;
include "../global.inc.php";

if ((!$add_question) or (!$answer1) or (!$answer2) or (!$answer) or (!$trivia_game))
{
	die(header(error("admin_add_trivia_question.php?game=$game&trivia=$trivia_game","Please fill out the form completely. Remember, you need at least two answers.")));
}

$find_game = fetch("SELECT id FROM trivia_games WHERE id = '$trivia_game' AND game = '$game'");

if (!$find_game[id])
{
	die(header(error("admin_add_trivia_question.php?game=$game&trivia=$trivia_game","This game does not exist.")));
}

if ((($answer == 1) and (!$answer1)) or (($answer == 2) and (!$answer2)) or (($answer == 3) and (!$answer3)) or (($answer == 4) and (!$answer4)))
{
	die(header(error("admin_add_trivia_question.php?game=$game&trivia=$trivia_game","Make sure the answer you checked is a real answer.")));
}

if (($answer < 1) or ($answer > 4))
{
	die(header(error("admin_add_trivia_question.php?game=$game&trivia=$trivia_game","Don't cheat.")));
}

$add_question = strip_tags($add_question,"<font><b><i><u>");
$answer1 = strip_tags($answer1,"<font><b><i><u>");
$answer2 = strip_tags($answer2,"<font><b><i><u>");
$answer3 = strip_tags($answer3,"<font><b><i><u>");
$answer4 = strip_tags($answer4,"<font><b><i><u>");

mysql_query("INSERT INTO trivia_questions VALUES ('','$trivia_game','$add_question','$answer1','$answer2','$answer3','$answer4','$answer','$game')");

header(error("admin_add_trivia_question.php?game=$game&trivia=$trivia_game","Question successfully added."));

?>
