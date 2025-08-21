<?php
import_request_variables("gp");
extract($_SERVER);

if ($pass != "gaboos")
{
	die("404");
}

$x = $game;

function deldir($dir)
{
	$current_dir = opendir($dir);
	while($entryname = readdir($current_dir))
	{
		if(is_dir("$dir/$entryname") and ($entryname != "." and $entryname!=".."))
		{
			deldir("${dir}/${entryname}");
		}elseif($entryname != "." and $entryname!="..")
		{
			unlink("${dir}/${entryname}");
		}
	}
	closedir($current_dir);
	rmdir(${dir});
}


deldir("$rootPath/images/user_images/opg_$x/");

print "done.";

?>