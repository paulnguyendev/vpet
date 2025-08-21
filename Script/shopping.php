<?php
$page_title = "Shopping";
$rank_check = 1;
include "header.inc.php";

// Get shop_id from GET parameter
$shop_id = $_GET['shop_id'] ?? 0;

$findDiscount = fetch("SELECT * FROM discount_cards WHERE user = '$userid'");
$discountRate = "0%";
$discount = 0;

// Fix array access on potentially false value
if ($findDiscount && isset($findDiscount['id']))
{
    $discount = $findDiscount['discount'];
    $discountRate = $discount * 100;
    $discountRate = "$discountRate%";
}

$findShop = fetch("SELECT * FROM official_shops2 WHERE id = '$shop_id' AND game = '$game'");

// Fix array access on potentially false value
if (!$findShop || !isset($findShop['id']))
{
    die(header(error("shops.php?game=$game", "That shop does not exist in this game!")));
}

print "$openHTML <br>";

// Initialize $showImage variable
$showImage = "";
if (file_exists("$rootPath/images/user_images/opg_$game/shopkeepers/keeper_$findShop[id].gif"))
{
    $showImage = "<img src=images/user_images/opg_$game/shopkeepers/keeper_$findShop[id].gif><br>";
}

print "<p align=center>$showImage<font size=-1><b>$findShop[shop_keeper]</b> says \"$findShop[shop_greeting]\"<Br><b><a href=discounts.php?game=$game>Current Discount</a>:</b> $discountRate</font></p>";

// Replace mysql_query with mysqli_query
$findItems = mysqli_query($con, "SELECT * FROM shop_items2 WHERE sell_in = '$shop_id' AND cur_stock > '0' AND game = '$game'");

// Replace mysql_num_rows with mysqli_num_rows
$numitems = mysqli_num_rows($findItems);

if ($numitems <= 0) { 
    print "<p align=center><i>There are currently no items in stock, please try back later today!</i></p>"; 
}

print "<table width=100%>";

// Initialize counter variable
$x = 0;

// Replace mysql_fetch_array with mysqli_fetch_array
while ($getItems = mysqli_fetch_array($findItems))
{
    $getItem = fetch("SELECT * FROM items2 WHERE item_name = '$getItems[item_name]' AND game = '$game'");
    
    // Initialize haggle variable
    $haggle = "";
    if (isset($findShop['haggle']) && $findShop['haggle'] == 1) { 
        $haggle = "(<a href=haggle.php?game=$game&item_id=$getItems[id]&shop_id=$shop_id>HAGGLE</a>)"; 
    }
    
    $y = $x % 5;
    if ($y == 0)
    {
        echo "<tr>";
    }
    
    // Apply discount if available
    $finalPrice = $getItems['sell_for'];
    if ($discount) { 
        $finalPrice = $getItems['sell_for'] - round($getItems['sell_for'] * $discount); 
    }
    
    echo "<td><p align=center>
    <a href='$base_url/buy_item.php?game=$game&item_id=$getItems[id]&shop_id=$shop_id' onClick=\"if ( !confirm ('Are you sure you want to purchase this $getItem[item_name] for $finalPrice $pointsVar?') ) { return false; }\">
    <img src=$base_url/images/user_images/opg_$game/items/item_$getItem[id].gif><br>
    $getItem[item_name]<br>
    $getItems[cur_stock] in Stock<br>
    $finalPrice $pointsVar
    </a>
    </p></td>";
    
    if ($y == 4)
    {
        echo "</tr>";
    }
    $x++;
}

print "</table>$closeHTML";
?>