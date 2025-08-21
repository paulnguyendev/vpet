-- phpMyAdmin SQL Dump
-- version 2.8.0.2
-- http://www.phpmyadmin.net
-- 
-- Host: localhost
-- Generation Time: Sep 12, 2006 at 11:04 AM
-- Server version: 4.1.19
-- PHP Version: 4.4.2
-- 
-- Database:
-- 

-- --------------------------------------------------------

-- 
-- Table structure for table `attacks2`
-- 

CREATE TABLE `attacks2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `attack_name` varchar(16) NOT NULL default '',
  `do_what` varchar(16) NOT NULL default '',
  `magic_number` int(11) NOT NULL default '0',
  `learned_by` text NOT NULL,
  `learn_at_level` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`),
  KEY `id` (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5408 ;

-- 
-- Dumping data for table `attacks2`
-- 

INSERT INTO `attacks2` VALUES (5407, 'Flame', 'attack', 6, 'vPet 1', 0, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `auctions2`
-- 

CREATE TABLE `auctions2` (
  `id` int(11) NOT NULL auto_increment,
  `owner` varchar(32) NOT NULL default '',
  `item_name` varchar(64) NOT NULL default '',
  `high_bid` int(11) NOT NULL default '0',
  `high_bidder` varchar(64) NOT NULL default '',
  `buy_now_price` int(11) NOT NULL default '0',
  `end_time` int(11) NOT NULL default '0',
  `min_increment` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `bids` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5 ;

-- 
-- Dumping data for table `auctions2`
-- 

INSERT INTO `auctions2` VALUES (3, 'takmaze', 'vPet Food 2', 20, 'freesurfer', 300, 1158076896, 10, 1, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `b2p_battles2`
-- 

CREATE TABLE `b2p_battles2` (
  `id` int(11) NOT NULL auto_increment,
  `fight_id` int(11) NOT NULL default '0',
  `pet_owner` int(11) NOT NULL default '0',
  `pet_id` int(11) NOT NULL default '0',
  `pet2_id` int(11) NOT NULL default '0',
  `pet_turn` tinyint(4) NOT NULL default '0',
  `last_move` int(11) NOT NULL default '0',
  `my_taunt` varchar(72) NOT NULL default '',
  `winner` varchar(32) NOT NULL default '',
  `status_line` text NOT NULL,
  `damage` int(11) NOT NULL default '0',
  `defense` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5 ;

-- 
-- Dumping data for table `b2p_battles2`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `b2p_tables2`
-- 

CREATE TABLE `b2p_tables2` (
  `id` int(11) NOT NULL auto_increment,
  `pet1` int(11) NOT NULL default '0',
  `pet2` int(11) NOT NULL default '0',
  `pet1_owner` int(11) NOT NULL default '0',
  `pet2_owner` int(11) NOT NULL default '0',
  `min_level` int(11) NOT NULL default '0',
  `max_level` int(11) NOT NULL default '0',
  `timestamp` int(11) NOT NULL default '0',
  `timestamp2` int(11) NOT NULL default '0',
  `approved` tinyint(4) NOT NULL default '0',
  `in_progress` tinyint(4) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 ;

-- 
-- Dumping data for table `b2p_tables2`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `bank2`
-- 

CREATE TABLE `bank2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `user` int(11) NOT NULL default '0',
  `points` int(11) NOT NULL default '0',
  `rate` varchar(16) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=6117 ;

-- 
-- Dumping data for table `bank2`
-- 

INSERT INTO `bank2` VALUES (6074, 42722, 0, '1.07', 1);
INSERT INTO `bank2` VALUES (6075, 42725, 0, '1.07', 1);
INSERT INTO `bank2` VALUES (6076, 42726, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6077, 42727, 200, '1.07', 1);
INSERT INTO `bank2` VALUES (6078, 42730, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6079, 42731, 1100, '1.07', 1);
INSERT INTO `bank2` VALUES (6080, 42734, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6081, 42735, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6082, 42739, 700, '1.07', 1);
INSERT INTO `bank2` VALUES (6083, 42743, 125, '1.07', 1);
INSERT INTO `bank2` VALUES (6084, 42747, 0, '1.07', 1);
INSERT INTO `bank2` VALUES (6085, 42748, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6086, 42749, 0, '1.07', 1);
INSERT INTO `bank2` VALUES (6087, 42750, 0, '1.07', 1);
INSERT INTO `bank2` VALUES (6088, 42753, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6089, 42755, 200, '1.07', 1);
INSERT INTO `bank2` VALUES (6090, 42756, 1260, '1.07', 1);
INSERT INTO `bank2` VALUES (6091, 42757, 100, '10000000001', 1);
INSERT INTO `bank2` VALUES (6092, 42759, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6093, 42764, 200, '1.07', 1);
INSERT INTO `bank2` VALUES (6094, 42768, 105, '1.07', 1);
INSERT INTO `bank2` VALUES (6095, 42769, 1100, '1.07', 1);
INSERT INTO `bank2` VALUES (6096, 42770, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6097, 42771, 0, '1.07', 1);
INSERT INTO `bank2` VALUES (6098, 42772, 150, '1.07', 1);
INSERT INTO `bank2` VALUES (6099, 42775, 150, '1.07', 1);
INSERT INTO `bank2` VALUES (6100, 42718, 1625, '1.07', 1);
INSERT INTO `bank2` VALUES (6101, 42777, 120, '1.07', 1);
INSERT INTO `bank2` VALUES (6102, 42782, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6103, 42783, 2147483647, '1.07', 1);
INSERT INTO `bank2` VALUES (6104, 42784, 200, '1.07', 1);
INSERT INTO `bank2` VALUES (6105, 42780, 1002884, '1.07', 1);
INSERT INTO `bank2` VALUES (6106, 42788, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6107, 42791, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6108, 42793, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6109, 42797, 2600, '1.07', 1);
INSERT INTO `bank2` VALUES (6110, 42800, 200, '1.07', 1);
INSERT INTO `bank2` VALUES (6111, 42801, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6112, 42802, 662, '1.07', 1);
INSERT INTO `bank2` VALUES (6113, 42804, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6114, 42805, 99, '1.07', 1);
INSERT INTO `bank2` VALUES (6115, 42807, 100, '1.07', 1);
INSERT INTO `bank2` VALUES (6116, 42808, 100, '1.07', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `battle_challenges2`
-- 

CREATE TABLE `battle_challenges2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `challenge_who` int(11) NOT NULL default '0',
  `challenge_by` int(11) NOT NULL default '0',
  `challenge_on` int(11) NOT NULL default '0',
  `challenge_in` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `battle_challenges2`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `battle_items2`
-- 

CREATE TABLE `battle_items2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `item_id` int(11) NOT NULL default '0',
  `battle_type` varchar(32) NOT NULL default '',
  `magic_num` int(11) NOT NULL default '0',
  `uses` varchar(4) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5269 ;

-- 
-- Dumping data for table `battle_items2`
-- 

INSERT INTO `battle_items2` VALUES (5268, 30881, 'attack', 10, '20', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `blocked_users2`
-- 

CREATE TABLE `blocked_users2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `me` int(11) NOT NULL default '0',
  `you` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `blocked_users2`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `buds2`
-- 

CREATE TABLE `buds2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `bud_me` int(11) NOT NULL default '0',
  `bud_you` int(11) NOT NULL default '0',
  `bud_note` varchar(255) NOT NULL default '',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=6486 ;

-- 
-- Dumping data for table `buds2`
-- 

INSERT INTO `buds2` VALUES (6481, 42743, 42743, 'test');
INSERT INTO `buds2` VALUES (6482, 42748, 42749, 'My brother?');
INSERT INTO `buds2` VALUES (6483, 42747, 42747, '');
INSERT INTO `buds2` VALUES (6484, 42777, 42777, '');
INSERT INTO `buds2` VALUES (6485, 42802, 42783, '');

-- --------------------------------------------------------

-- 
-- Table structure for table `chat`
-- 

CREATE TABLE `chat` (
  `username` varchar(40) NOT NULL default '',
  `message` text NOT NULL,
  `time` varchar(200) NOT NULL default '',
  `ipaddress` varchar(200) NOT NULL default '',
  `title` varchar(200) NOT NULL default ''
) ENGINE=MyISAM;

-- 
-- Dumping data for table `chat`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `checking2`
-- 

CREATE TABLE `checking2` (
  `id` int(11) NOT NULL auto_increment,
  `check_what` varchar(32) NOT NULL default '',
  `timestamp` int(11) NOT NULL default '0',
  `userid` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `um_value` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=223 ;

-- 
-- Dumping data for table `checking2`
-- 

INSERT INTO `checking2` VALUES (14, 'shopping', 1154755203, 42722, 1, '');
INSERT INTO `checking2` VALUES (7, 'shopping', 1154151856, 42723, 1, '');
INSERT INTO `checking2` VALUES (5, 'bank', 20060726, 42723, 1, '');
INSERT INTO `checking2` VALUES (6, 'usershops', 1153930847, 42723, 1, '');
INSERT INTO `checking2` VALUES (8, 'usershops', 1154152137, 42722, 1, '');
INSERT INTO `checking2` VALUES (9, 'heal_pets', 1154152750, 42722, 1, '');
INSERT INTO `checking2` VALUES (10, 'heal_pets', 1154153615, 42724, 1, '');
INSERT INTO `checking2` VALUES (11, 'bank', 20060729, 42722, 1, '');
INSERT INTO `checking2` VALUES (22, 'shopping', 1154995617, 42725, 1, '');
INSERT INTO `checking2` VALUES (23, 'heal_pets', 1155073083, 42725, 1, '');
INSERT INTO `checking2` VALUES (21, 'bank', 20060807, 42725, 1, '');
INSERT INTO `checking2` VALUES (24, 'bank', 20060818, 42726, 1, '');
INSERT INTO `checking2` VALUES (25, 'random_points', 1155954239, 42726, 1, '');
INSERT INTO `checking2` VALUES (26, 'heal_pets', 1155954377, 42726, 1, '');
INSERT INTO `checking2` VALUES (27, 'bank', 20060830, 42727, 1, '');
INSERT INTO `checking2` VALUES (28, 'shopping', 1156935436, 42727, 1, '');
INSERT INTO `checking2` VALUES (29, 'random_points', 1157044328, 42729, 1, '');
INSERT INTO `checking2` VALUES (30, 'bank', 20060831, 42730, 1, '');
INSERT INTO `checking2` VALUES (31, 'random_points', 1157049716, 42731, 1, '');
INSERT INTO `checking2` VALUES (39, 'shopping', 1157050809, 42731, 1, '');
INSERT INTO `checking2` VALUES (35, 'bank', 20060831, 42731, 1, '');
INSERT INTO `checking2` VALUES (36, 'heal_pets', 1157050429, 42731, 1, '');
INSERT INTO `checking2` VALUES (40, 'heal_pets', 1157069006, 42734, 1, '');
INSERT INTO `checking2` VALUES (41, 'bank', 20060831, 42734, 1, '');
INSERT INTO `checking2` VALUES (42, 'bank', 20060901, 42735, 1, '');
INSERT INTO `checking2` VALUES (44, 'shopping', 1157097686, 42735, 1, '');
INSERT INTO `checking2` VALUES (48, 'shopping', 1157120202, 42739, 1, '');
INSERT INTO `checking2` VALUES (46, 'bank', 20060901, 42739, 1, '');
INSERT INTO `checking2` VALUES (47, 'heal_pets', 1157120145, 42739, 1, '');
INSERT INTO `checking2` VALUES (49, 'random_points', 1157131838, 42741, 1, '');
INSERT INTO `checking2` VALUES (190, 'bank', 20060910, 42743, 1, '');
INSERT INTO `checking2` VALUES (220, 'shopping', 1158035463, 42743, 1, '');
INSERT INTO `checking2` VALUES (91, 'heal_pets', 1157364173, 42743, 1, '');
INSERT INTO `checking2` VALUES (56, 'heal_pets', 1157201596, 42746, 1, '');
INSERT INTO `checking2` VALUES (218, 'random_points', 1158016335, 42747, 1, '');
INSERT INTO `checking2` VALUES (188, 'bank', 20060910, 42747, 1, '');
INSERT INTO `checking2` VALUES (68, 'pennystore', 1157264664, 42748, 1, '');
INSERT INTO `checking2` VALUES (61, 'bank', 20060903, 42748, 1, '');
INSERT INTO `checking2` VALUES (62, 'bank', 20060903, 42749, 1, '');
INSERT INTO `checking2` VALUES (64, 'pennystore', 1157264004, 42749, 1, '');
INSERT INTO `checking2` VALUES (65, 'heal_pets', 1157264229, 42749, 1, '');
INSERT INTO `checking2` VALUES (66, 'shopping', 1157264283, 42749, 1, '');
INSERT INTO `checking2` VALUES (69, 'heal_pets', 1157264712, 42748, 1, '');
INSERT INTO `checking2` VALUES (70, 'shopping', 1157264836, 42748, 1, '');
INSERT INTO `checking2` VALUES (71, 'pennystore', 1157278884, 42750, 1, '');
INSERT INTO `checking2` VALUES (72, 'bank', 20060903, 42750, 1, '');
INSERT INTO `checking2` VALUES (73, 'heal_pets', 1157279028, 42750, 1, '');
INSERT INTO `checking2` VALUES (74, 'random_points', 1157279117, 42750, 1, '');
INSERT INTO `checking2` VALUES (219, 'shopping', 1158016590, 42747, 1, '');
INSERT INTO `checking2` VALUES (133, 'heal_pets', 1157668505, 42747, 1, '');
INSERT INTO `checking2` VALUES (97, 'bank', 20060904, 42753, 1, '');
INSERT INTO `checking2` VALUES (79, 'pennystore', 1157333354, 42753, 1, '');
INSERT INTO `checking2` VALUES (183, 'random_points', 1157915914, 42753, 1, '');
INSERT INTO `checking2` VALUES (81, 'random_points', 1157333748, 42754, 1, '');
INSERT INTO `checking2` VALUES (83, 'shopping', 1157337812, 42755, 1, '');
INSERT INTO `checking2` VALUES (84, 'bank', 20060903, 42755, 1, '');
INSERT INTO `checking2` VALUES (85, 'shopping', 1157345361, 42753, 1, '');
INSERT INTO `checking2` VALUES (86, 'pennystore', 1157352648, 42756, 1, '');
INSERT INTO `checking2` VALUES (87, 'bank', 20060904, 42756, 1, '');
INSERT INTO `checking2` VALUES (88, 'heal_pets', 1157352853, 42753, 1, '');
INSERT INTO `checking2` VALUES (89, 'heal_pets', 1157353188, 42756, 1, '');
INSERT INTO `checking2` VALUES (90, 'bank', 20060904, 42757, 1, '');
INSERT INTO `checking2` VALUES (92, 'random_points', 1157372267, 42758, 1, '');
INSERT INTO `checking2` VALUES (93, 'bank', 20060904, 42759, 1, '');
INSERT INTO `checking2` VALUES (94, 'heal_pets', 1157376001, 42758, 1, '');
INSERT INTO `checking2` VALUES (96, 'pennystore', 1157380097, 42758, 1, '');
INSERT INTO `checking2` VALUES (157, 'bank', 20060909, 42718, 1, '');
INSERT INTO `checking2` VALUES (106, 'pennystore', 1157489342, 42743, 1, '');
INSERT INTO `checking2` VALUES (101, 'random_points', 1157476817, 42763, 1, '');
INSERT INTO `checking2` VALUES (102, 'heal_pets', 1157477031, 42763, 1, '');
INSERT INTO `checking2` VALUES (103, 'pennystore', 1157477063, 42763, 1, '');
INSERT INTO `checking2` VALUES (104, 'bank', 20060905, 42764, 1, '');
INSERT INTO `checking2` VALUES (105, 'heal_pets', 1157482696, 42765, 1, '');
INSERT INTO `checking2` VALUES (107, 'heal_pets', 1157495265, 42766, 1, '');
INSERT INTO `checking2` VALUES (109, 'pennystore', 1157495299, 42766, 1, '');
INSERT INTO `checking2` VALUES (110, 'heal_pets', 1157496876, 42767, 1, '');
INSERT INTO `checking2` VALUES (111, 'bank', 20060906, 42768, 1, '');
INSERT INTO `checking2` VALUES (112, 'heal_pets', 1157540569, 42768, 1, '');
INSERT INTO `checking2` VALUES (113, 'pennystore', 1157550590, 42769, 1, '');
INSERT INTO `checking2` VALUES (114, 'bank', 20060906, 42769, 1, '');
INSERT INTO `checking2` VALUES (115, 'random_points', 1157550750, 42769, 1, '');
INSERT INTO `checking2` VALUES (116, 'heal_pets', 1157550867, 42769, 1, '');
INSERT INTO `checking2` VALUES (117, 'bank', 20060906, 42770, 1, '');
INSERT INTO `checking2` VALUES (118, 'pennystore', 1157563981, 42768, 1, '');
INSERT INTO `checking2` VALUES (119, 'bank', 20060906, 42771, 1, '');
INSERT INTO `checking2` VALUES (120, 'bank', 20060906, 42772, 1, '');
INSERT INTO `checking2` VALUES (121, 'heal_pets', 1157587186, 42772, 1, '');
INSERT INTO `checking2` VALUES (122, 'heal_pets', 1157596731, 42773, 1, '');
INSERT INTO `checking2` VALUES (123, 'random_points', 1157596812, 42773, 1, '');
INSERT INTO `checking2` VALUES (125, 'pennystore', 1157596874, 42773, 1, '');
INSERT INTO `checking2` VALUES (126, 'bank', 20060907, 42774, 1, '');
INSERT INTO `checking2` VALUES (127, 'pennystore', 1157612385, 42774, 1, '');
INSERT INTO `checking2` VALUES (128, 'bank', 20060907, 42775, 1, '');
INSERT INTO `checking2` VALUES (146, 'pennystore', 1157749014, 42747, 1, '');
INSERT INTO `checking2` VALUES (160, 'bank', 20060909, 42777, 1, '');
INSERT INTO `checking2` VALUES (140, 'heal_pets', 1157745824, 42777, 1, '');
INSERT INTO `checking2` VALUES (158, 'pennystore', 1157784437, 42777, 1, '');
INSERT INTO `checking2` VALUES (138, 'random_points', 1157742549, 42777, 1, '');
INSERT INTO `checking2` VALUES (142, 'random_points', 1157746761, 42779, 1, '');
INSERT INTO `checking2` VALUES (143, 'heal_pets', 1157746782, 42779, 1, '');
INSERT INTO `checking2` VALUES (145, 'pennystore', 1157747419, 42779, 1, '');
INSERT INTO `checking2` VALUES (147, 'bank', 20060908, 42781, 1, '');
INSERT INTO `checking2` VALUES (165, 'bank', 20060909, 42780, 1, '');
INSERT INTO `checking2` VALUES (149, 'bank', 20060908, 42782, 1, '');
INSERT INTO `checking2` VALUES (186, 'bank', 20060910, 42783, 1, '');
INSERT INTO `checking2` VALUES (151, 'heal_pets', 1157757326, 42783, 1, '');
INSERT INTO `checking2` VALUES (152, 'pennystore', 1157757425, 42783, 1, '');
INSERT INTO `checking2` VALUES (153, 'random_points', 1157761573, 42780, 1, '');
INSERT INTO `checking2` VALUES (154, 'pennystore', 1157766918, 42784, 1, '');
INSERT INTO `checking2` VALUES (155, 'heal_pets', 1157767064, 42784, 1, '');
INSERT INTO `checking2` VALUES (156, 'bank', 20060908, 42784, 1, '');
INSERT INTO `checking2` VALUES (159, 'adoption', 1157787302, 42777, 1, '');
INSERT INTO `checking2` VALUES (176, 'shopping', 1157883960, 42777, 1, '');
INSERT INTO `checking2` VALUES (163, 'pennystore', 1157793942, 42786, 1, '');
INSERT INTO `checking2` VALUES (164, 'heal_pets', 1157793969, 42786, 1, '');
INSERT INTO `checking2` VALUES (166, 'bank', 20060909, 42788, 1, '');
INSERT INTO `checking2` VALUES (167, 'heal_pets', 1157816368, 42788, 1, '');
INSERT INTO `checking2` VALUES (168, 'random_points', 1157816411, 42788, 1, '');
INSERT INTO `checking2` VALUES (169, 'heal_pets', 1157829204, 42718, 1, '');
INSERT INTO `checking2` VALUES (170, 'random_points', 1157829794, 42718, 1, '');
INSERT INTO `checking2` VALUES (172, 'heal_pets', 1157860417, 42790, 1, '');
INSERT INTO `checking2` VALUES (173, 'pennystore', 1157860443, 42790, 1, '');
INSERT INTO `checking2` VALUES (174, 'shopping', 1157860460, 42790, 1, '');
INSERT INTO `checking2` VALUES (175, 'bank', 20060910, 42791, 1, '');
INSERT INTO `checking2` VALUES (177, 'random_points', 1157898607, 42793, 1, '');
INSERT INTO `checking2` VALUES (178, 'bank', 20060910, 42793, 1, '');
INSERT INTO `checking2` VALUES (182, 'shopping', 1157902367, 42793, 1, '');
INSERT INTO `checking2` VALUES (180, 'usershops', 1157901498, 42793, 1, '');
INSERT INTO `checking2` VALUES (194, 'pennystore', 1157961114, 42793, 1, '');
INSERT INTO `checking2` VALUES (184, 'bank', 20060910, 42797, 1, '');
INSERT INTO `checking2` VALUES (185, 'random_points', 1157919321, 42798, 1, '');
INSERT INTO `checking2` VALUES (191, 'bank', 20060911, 42800, 1, '');
INSERT INTO `checking2` VALUES (192, 'shopping', 1157953925, 42800, 1, '');
INSERT INTO `checking2` VALUES (199, 'pennystore', 1157965920, 42801, 1, '');
INSERT INTO `checking2` VALUES (197, 'bank', 20060911, 42801, 1, '');
INSERT INTO `checking2` VALUES (198, 'heal_pets', 1157965792, 42801, 1, '');
INSERT INTO `checking2` VALUES (200, 'random_points', 1157965975, 42801, 1, '');
INSERT INTO `checking2` VALUES (201, 'bank', 20060911, 42802, 1, '');
INSERT INTO `checking2` VALUES (202, 'heal_pets', 1157978952, 42802, 1, '');
INSERT INTO `checking2` VALUES (206, 'pennystore', 1157979970, 42802, 1, '');
INSERT INTO `checking2` VALUES (204, 'shopping', 1157979928, 42802, 1, '');
INSERT INTO `checking2` VALUES (207, 'adoption', 1157980773, 42802, 1, '');
INSERT INTO `checking2` VALUES (208, 'adoption', 1157980913, 42803, 1, '');
INSERT INTO `checking2` VALUES (209, 'random_points', 1157980968, 42802, 1, '');
INSERT INTO `checking2` VALUES (210, 'heal_pets', 1157989682, 42804, 1, '');
INSERT INTO `checking2` VALUES (211, 'shopping', 1157990098, 42804, 1, '');
INSERT INTO `checking2` VALUES (212, 'bank', 20060911, 42804, 1, '');
INSERT INTO `checking2` VALUES (213, 'usershops', 1157990205, 42804, 1, '');
INSERT INTO `checking2` VALUES (214, 'shopping', 1157998304, 42805, 1, '');
INSERT INTO `checking2` VALUES (216, 'pennystore', 1157998875, 42805, 1, '');
INSERT INTO `checking2` VALUES (217, 'bank', 20060911, 42805, 1, '');
INSERT INTO `checking2` VALUES (221, 'bank', 20060912, 42807, 1, '');
INSERT INTO `checking2` VALUES (222, 'bank', 20060912, 42808, 1, '');

-- --------------------------------------------------------

-- 
-- Table structure for table `club_forums2`
-- 

CREATE TABLE `club_forums2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `club` int(10) unsigned NOT NULL default '0',
  `thread` int(10) unsigned NOT NULL default '0',
  `type` tinyint(3) unsigned NOT NULL default '0',
  `author` int(10) unsigned NOT NULL default '0',
  `replies` int(10) unsigned NOT NULL default '0',
  `posted` int(10) unsigned NOT NULL default '0',
  `last` int(10) unsigned NOT NULL default '0',
  `subject` varchar(48) NOT NULL default '',
  `message` tinytext NOT NULL,
  `game` int(11) NOT NULL default '0',
  `last_post_by` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5345 ;

-- 
-- Dumping data for table `club_forums2`
-- 

INSERT INTO `club_forums2` VALUES (5342, 2, 0, 1, 42734, 0, 1157069779, 1157069779, 'Yo bro', '<p><font color=#000000>Hi</font></p>', 1, 42734);
INSERT INTO `club_forums2` VALUES (5343, 5, 0, 1, 42780, 0, 1157812382, 1157812382, 'Seeing', '<p><font color=#000000>Seeing what club forums are like</font></p>', 1, 42780);
INSERT INTO `club_forums2` VALUES (5344, 6, 0, 1, 42753, 0, 1157916014, 1157916014, 'SEEA', '<p><font color=#000000>SEEA</font></p>', 1, 42753);

-- --------------------------------------------------------

-- 
-- Table structure for table `club_members2`
-- 

CREATE TABLE `club_members2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `club` int(10) unsigned NOT NULL default '0',
  `user` int(10) unsigned NOT NULL default '0',
  `position` int(10) unsigned NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `posts` int(11) NOT NULL default '0',
  `dateregistered` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5450 ;

-- 
-- Dumping data for table `club_members2`
-- 

INSERT INTO `club_members2` VALUES (5439, 1, 42726, 3, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5440, 2, 42734, 3, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5441, 1, 42743, 1, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5442, 1, 42761, 1, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5443, 1, 42747, 1, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5444, 2, 42777, 1, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5445, 3, 42779, 3, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5446, 1, 42781, 1, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5447, 4, 42718, 3, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5448, 5, 42780, 3, 1, 0, 0);
INSERT INTO `club_members2` VALUES (5449, 6, 42753, 3, 1, 0, 0);

-- --------------------------------------------------------

-- 
-- Table structure for table `club_pages2`
-- 

CREATE TABLE `club_pages2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `club` int(10) unsigned NOT NULL default '0',
  `page` int(10) unsigned NOT NULL default '0',
  `name` varchar(24) NOT NULL default '',
  `data` text NOT NULL,
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2726 ;

-- 
-- Dumping data for table `club_pages2`
-- 

INSERT INTO `club_pages2` VALUES (2720, 1, 1, 'home', 'Testing. ^_^', 1);
INSERT INTO `club_pages2` VALUES (2721, 2, 1, 'home', 'Use this space to give a brief description of your club. It will appear on your club''s home page. Make sure it is 10000 characters or less.', 1);
INSERT INTO `club_pages2` VALUES (2722, 3, 1, 'home', 'Use this space to give a brief description of your club. It will appear on your club''s home page. Make sure it is 10000 characters or less.', 1);
INSERT INTO `club_pages2` VALUES (2723, 4, 1, 'home', 'Testying this site out to see if I want it', 1);
INSERT INTO `club_pages2` VALUES (2724, 5, 1, 'home', 'Okay, some may know me from VPL, Ipetsite, Digi-petz, Virtapetz, etc, basically anywhere with the name Psicosis or Alisterclarke its me. Anyway I am thinking of starting my own pet site. So I''m just messing around with the admin features in here. Anyway hope you join this club.', 1);
INSERT INTO `club_pages2` VALUES (2725, 6, 1, 'home', 'Use this space to give a brief description of your club. It will appear on your club''s home page. Make sure it is 10000 characters or less.', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `clubs2`
-- 

CREATE TABLE `clubs2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `name` varchar(24) NOT NULL default '',
  `motto` varchar(64) NOT NULL default '',
  `owner` int(10) unsigned NOT NULL default '0',
  `datecreated` int(10) unsigned NOT NULL default '0',
  `private` tinyint(4) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `members` int(11) NOT NULL default '0',
  `keywords` text NOT NULL,
  `hits` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=7 ;

-- 
-- Dumping data for table `clubs2`
-- 

INSERT INTO `clubs2` VALUES (1, 'Wazzup', 'The End', 42726, 1155954314, 0, 1, 1, 'Enter keywords to help people find your club. Seperate each word or group of words by commas.\r\n\r\nEx: fun, free stuff, contests, help', 79);
INSERT INTO `clubs2` VALUES (2, 'pets', 'crazy', 42734, 1157069642, 0, 1, 1, 'Enter keywords to help people find your club. Seperate each word or group of words by commas.\r\n\r\nEx: fun, free stuff, contests, help', 50);
INSERT INTO `clubs2` VALUES (3, 'woh', 'iloveclub', 42779, 1157746150, 0, 1, 1, 'Enter keywords to help people find your club. Seperate each word or group of words by commas.\r\n\r\nEx: fun, free stuff, contests, help', 2);
INSERT INTO `clubs2` VALUES (4, 'Test club', 'testing club featur', 42718, 1157760307, 0, 1, 1, 'Enter keywords to help people find your club. Seperate each word or group of words by commas.\r\n\r\nEx: fun, free stuff, contests, help', 12);
INSERT INTO `clubs2` VALUES (5, 'Zynopets', 'The official zynopets club', 42780, 1157812278, 0, 1, 1, 'Zynopets', 22);
INSERT INTO `clubs2` VALUES (6, 'Zeea', 'Zeea', 42753, 1157915969, 0, 1, 1, 'Enter keywords to help people find your club. Seperate each word or group of words by commas.\r\n\r\nEx: fun, free stuff, contests, help', 8);

-- --------------------------------------------------------

-- 
-- Table structure for table `competition`
-- 

CREATE TABLE `competition` (
  `id` int(11) NOT NULL auto_increment,
  `userid` int(11) default NULL,
  `pony` varchar(6) default NULL,
  `game` int(11) default NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `competition`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `current_locations`
-- 

CREATE TABLE `current_locations` (
  `id` int(11) NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `location` varchar(32) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1010 ;

-- 
-- Dumping data for table `current_locations`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `custom_designs`
-- 

CREATE TABLE `custom_designs` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `openhtml` text NOT NULL,
  `closehtml` text NOT NULL,
  `tableborder` varchar(16) NOT NULL default '',
  `top_cell_color` varchar(16) NOT NULL default '',
  `top_cell_text` varchar(16) NOT NULL default '',
  `middle_cell_color` varchar(16) NOT NULL default '',
  `middle_cell_text` varchar(16) NOT NULL default '',
  `really_light` varchar(16) NOT NULL default '',
  `main_text_color` varchar(16) NOT NULL default '',
  `main_link_color` varchar(16) NOT NULL default '',
  `main_hover_color` varchar(16) NOT NULL default '',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=8607 ;

-- 
-- Dumping data for table `custom_designs`
-- 

INSERT INTO `custom_designs` VALUES (8606, 1, '\r\n<HTML>\r\n<HEAD>\r\n   <TITLE>vPet Online Game</TITLE>\r\n   <style><!--\r\n    INPUT {color:#000000; font: 9pt verdana; font-weight: none; text-decoration: none; 	background: #FFFFFF; border: 1 solid #003399; } \r\n	TEXTAREA {color:#000000; font: 9pt verdana; font-weight: none; text-decoration: none; 	background: #FFFFFF; border: 1 solid #003399; } \r\n	BUTTON {color:#000000; font: 9pt verdana; font-weight: none; text-decoration: none; 	background: #FFFFFF; border: 0 solid #003399; } \r\n	SELECT {color:#000000; font: 9pt verdana; font-weight: none; text-decoration: none; 	background: #FFFFFF; border: 1 solid #003399; } \r\n	INPUT {color:#000000; font: 9pt verdana; font-weight: none; text-decoration: none; 	background: #FFFFFF; border: 1 solid #003399; } \r\n	OPTION {color:#000000; font: 9pt verdana; font-weight: none; text-decoration: none; 	background: #FFFFFF; border: 1 solid #003399; } \r\n	RESET {color:#000000; font: 9pt verdana; font-weight: none; text-decoration: none; 	background: #FFFFFF; border: 1 solid #003399; } \r\n	SUBMIT {color:#000000; font: 9pt verdana; font-weight: none; text-decoration: none; 	background: #FFFFFF; border: 1 solid #003399; }\r\n	A:link {\r\n	text-decoration:  underline;\r\n	color: #003399;\r\n	}\r\n	A:visited {\r\n	text-decoration:  underline;\r\n	color: #003399;\r\n	}\r\n	A:hover {\r\n	text-decoration:  underline;\r\n	color: #003399;\r\n	}\r\n	A:active {\r\n	text-decoration:  underline;\r\n	color: #003399;\r\n	}\r\n	A:link.menu {\r\n	text-decoration:  underline;\r\n	color: #003399;\r\n	}\r\n	A:visited.menu {\r\n	text-decoration:  underline;\r\n	color: #003399;\r\n	}\r\n	A:hover.menu {\r\n	text-decoration:  underline;\r\n	color: #003399;\r\n	}\r\n	A:active.menu {\r\n	text-decoration:  underline;\r\n	color: #003399;\r\n	}\r\n	A:link.bottom {\r\n	text-decoration:  underline;\r\n	color: #FFFFFF;\r\n	}\r\n	A:visited.bottom {\r\n	text-decoration:  underline;\r\n	color: #FFFFFF;\r\n	}\r\n	A:hover.bottom {\r\n	text-decoration:  underline;\r\n	color: #FFFFFF;\r\n	}\r\n	A:active.bottom {\r\n	text-decoration:  underline;\r\n	color: #FFFFFF;\r\n	}\r\n	p\r\n	{\r\n	font-family: verdana;\r\n	font-size: 11pt;\r\n	color: black;\r\n	}\r\n	p.error\r\n	{\r\n	font-family: verdana;\r\n	font-weight: bold;\r\n	color: red;\r\n	}\r\n	p.white\r\n	{\r\n	font-family: verdana;\r\n	color: white;\r\n	}\r\n	a.white\r\n	{\r\n	color: white;\r\n	text-decoration: underline;\r\n	}\r\n	hr\r\n	{\r\n	margin: -1;\r\n	}\r\n	img\r\n	{\r\n	border: 0\r\n	}\r\n	--></style>\r\n\r\n</HEAD>\r\n<BODY BGCOLOR="#3366FF">\r\n<CENTER><TABLE BGCOLOR="#000000" CELLSPACING=1 CELLPADDING=0 WIDTH="95%">\r\n   <TR BGCOLOR="#FFCC00" width=100%>\r\n      <TD VALIGN=bottom COLSPAN=2 HEIGHT=60 BGCOLOR="#003399" width=12>\r\n         <P ALIGN=right><FONT SIZE="+3" COLOR="#FFFFFF"><B><a href=index.php?game=1 class=bottom>vPets</a></B></FONT></P>\r\n      </TD>\r\n   </TR>\r\n   <TR>\r\n      <TD VALIGN=top BGCOLOR="#FFFFFF" width=120>\r\n         \r\n         <p>Navigation</p>\r\n         \r\n         <p><a href="forums.php">Forums</a><br></p><p>&nbsp;</p><p>&nbsp;</p><p align=center><A href=login.php?game=1 class=menu>Login</a> | <A href=logout.php?game=1 class=menu>Logout</a></p><p align=center>Admin Stuff:<br><a class=menu href=# onClick="window.open(''admin/admin_remote.php?game=1'',''remote'',''toolbar=no,location=no,status=no,menubar=no,scrollbars=no,resizable=no,width=200,height=60'')">Mute User</a><br><a class=menu href=warn_user.php?game=1>Warn User</a><br><a href=admin/admin.php?game=1 class=menu>Admin Section</a>\r\n      \r\n      	 <P><FONT SIZE="-1">\r\n		Username: <A HREF=update_profile.php?game=1 class=menu>psicosis</A><BR>\r\n        Hunger: <A HREF=myitems.php?game=1 class=menu><FONT SIZE=-1><font color=green><b>Not Hungry</b></font></A><BR>\r\n        ZP: <a href=bank.php?game=1>0</a><BR>\r\n      	 \r\n      	 <form action=prompt.pro.php?game=1 method=post><p align=center><INPUT TYPE=text NAME=command VALUE="" SIZE=8><BR><INPUT TYPE=submit NAME=submit VALUE="Do it"></P></form>\r\n\r\n         </font></font>\r\n\r\n      </TD>\r\n      <TD VALIGN=top BGCOLOR="#FFFFFF"><font color=#000000>\r\n        \r\n<img src="images/map.jpg" width="818" height="602" usemap="#Map" border="0"> \r\n<map name="Map"> \r\n  <area shape="poly" coords="12,59,30,45,29,32,35,25,44,26,44,21,53,26,52,36,73,42,79,34,87,44,87,54,98,64,97,95,124,97,125,121,56,120,22,97" href="shops.php?game=1">\r\n  <area shape="poly" coords="164,65,164,42,180,41,179,25,160,6,207,9,225,36,231,43,232,64" href="auctions.php?game=1">\r\n  <area shape="poly" coords="197,177,213,157,212,136,207,117,223,110,227,121,244,114,250,107,258,113,265,95,284,136,285,150,308,162,311,171,301,176,302,195,244,197" href="bank.php?game=1">\r\n  <area shape="poly" coords="360,57,420,58,420,39,483,23,633,27,701,17,700,4,240,4,243,29,301,27,350,28" href="heal_pets.php?game=1">\r\n  <area shape="poly" coords="546,133,548,99,561,94,561,80,549,80,548,60,606,59,606,77,629,66,644,89,648,132,630,141,619,152,597,156,592,151,568,151,564,140" href="listclubs.php?game=1">\r\n  <area shape="poly" coords="696,134,696,117,701,104,708,84,721,81,726,70,739,64,752,73,759,84,762,97,770,109,777,119,782,143,751,145,730,144,702,143" href="mail.php?game=1">\r\n  <area shape="rect" coords="757,248,816,269" href="notices.php?game=1">\r\n  <area shape="poly" coords="409,184,411,160,405,154,415,140,425,134,440,116,463,132,488,140,489,144,511,151,512,166,497,175,512,179,512,190,474,202,470,212,396,213,398,193" href="adopt.php?game=1">\r\n  <area shape="poly" coords="264,374,355,395,420,389,420,368,453,348,428,336,430,314,382,293,363,306,342,295,325,295,304,308,303,331,298,329,274,337" href="mystuff.php?game=1">\r\n  <area shape="poly" coords="305,507,331,470,342,448,348,429,362,441,389,470,408,511,442,515,441,537,335,537,333,524" href="penny_store.php?game=1">\r\n  <area shape="poly" coords="208,445,264,446,273,471,295,478,296,449,288,439,276,434,267,437,264,426,208,424" href="forums.php?game=1">\r\n  <area shape="poly" coords="23,367,24,340,45,319,78,282,94,296,101,298,105,311,119,311,122,326,146,362,119,375,117,396,23,396" href="games.php?game=1">\r\n  <area shape="rect" coords="7,517,67,539" href="login.php?game=1">\r\n  <area shape="rect" coords="7,242,78,264" href="updates.php?game=1">\r\n  <area shape="rect" coords="622,513,683,535" href="logout.php?game=1">\r\n  <area shape="rect" coords="587,452,643,472" href="free_food.php?game=1">\r\n</map>\r\n\r\n<table width="100" border="0" cellspacing="5" cellpadding="0">\r\n  <tr align="left" valign="top"> \r\n    <td width="17%"><a href="stats.php?game="><img src="images/nav_stats.jpg" width="113" height="101" border="0"></a></td>\r\n    <td width="17%"><a href="birthdays.php?game="><img src="images/nav_birthday.jpg" width="113" height="101" border="0"></a></td>\r\n    <td width="17%"><a href="whoson.php?game="><img src="images/nav_whoison.jpg" width="113" height="101" border="0"></a></td>\r\n    <td width="11%"><A HREF="javascript:;" onclick="window.open(''listpets.php?game='',''listpets'',config=''height=425,width=300,menubar=no,resizable=yes,directories=no,scrollbars=yes,status=yes,toolbar=no''); return false;"><img src="images/nav_listvpets.jpg" width="113" height="101"></a></td>\r\n    <td width="38%"><A HREF="javascript:;" onclick="window.open(''listitems.php?game='',''listitems'',config=''height=425,width=300,menubar=no,resizable=yes,directories=no,scrollbars=yes,status=yes,toolbar=no''); return false;"><img src="images/nav_listitems.jpg" width="113" height="101"></a></td>\r\n  </tr>\r\n  <tr align="left" valign="top"> \r\n    <td colspan="5">\r\n      <div align="center"><font face="Verdana" size="2" color="#666666"><b>Our \r\n        Newest Member : <font color="#FF0000"><a 	href=user_profile.php?game=&user=><b></b></a></font></b></font></div>\r\n    </td>\r\n  </tr>\r\n</table>\r\n \r\n      </font></TD>\r\n   </TR>\r\n   <TR BGCOLOR="#003399">\r\n      <TD COLSPAN=2>\r\n		<P align=center><FONT SIZE="-1" color="#FFFFFF"><a href=http://www.itixsoft.com class=bottom>Powered \r\nby itixsoft vPet Engine V.2.1</a><br>09:31:33 | <a href=tos.php?game=1 class=bottom>Terms/Rules</a> | <a href=privacy.php class=bottom>Privacy</a></FONT></P>\r\n      </TD>\r\n   </TR>\r\n</TABLE>\r\n</CENTER>\r\n<p align=center><a href=# onClick="window.open(''admin/admin_remote.php?game='',''remote'',''toolbar=no,location=no,status=no,menubar=no,scrollbars=no,resizable=no,width=200,height=60'')">Mute User</a> | <a href=warn_user.php?game=>Warn User</a> | <a href=admin/admin.php?game=>Admin Section</a></p>  | <a href=upgrade.php?game=>Upgrade to Premium Now!</a>\r\n</BODY>\r\n</HTML>\r\n', '', '', '', '', '', '', '', '', '', '');

-- --------------------------------------------------------

-- 
-- Table structure for table `daily_five2`
-- 

CREATE TABLE `daily_five2` (
  `id` int(11) NOT NULL auto_increment,
  `user` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `first` int(11) NOT NULL default '0',
  `second` int(11) NOT NULL default '0',
  `third` int(11) NOT NULL default '0',
  `fourth` int(11) NOT NULL default '0',
  `fifth` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 ;

-- 
-- Dumping data for table `daily_five2`
-- 

INSERT INTO `daily_five2` VALUES (1, 42743, 1, 2, 3, 7, 7, 4);

-- --------------------------------------------------------

-- 
-- Table structure for table `daily_four2`
-- 

CREATE TABLE `daily_four2` (
  `id` int(11) NOT NULL auto_increment,
  `user` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `first` tinyint(4) NOT NULL default '0',
  `second` tinyint(4) NOT NULL default '0',
  `third` tinyint(4) NOT NULL default '0',
  `fourth` tinyint(4) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `daily_four2`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `daily_three2`
-- 

CREATE TABLE `daily_three2` (
  `id` int(11) NOT NULL auto_increment,
  `user` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `first` int(11) NOT NULL default '0',
  `second` int(11) NOT NULL default '0',
  `third` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=11 ;

-- 
-- Dumping data for table `daily_three2`
-- 

INSERT INTO `daily_three2` VALUES (1, 42731, 1, 8, 4, 1);
INSERT INTO `daily_three2` VALUES (2, 42731, 1, 9, 1, 5);
INSERT INTO `daily_three2` VALUES (3, 42743, 1, 1, 5, 9);
INSERT INTO `daily_three2` VALUES (4, 42743, 1, 9, 2, 5);
INSERT INTO `daily_three2` VALUES (5, 42743, 1, 7, 6, 3);
INSERT INTO `daily_three2` VALUES (6, 42754, 1, 1, 1, 1);
INSERT INTO `daily_three2` VALUES (7, 42754, 1, 1, 1, 1);
INSERT INTO `daily_three2` VALUES (8, 42758, 1, 1, 1, 1);
INSERT INTO `daily_three2` VALUES (9, 42774, 1, 5, 8, 2);
INSERT INTO `daily_three2` VALUES (10, 42802, 1, 4, 6, 3);

-- --------------------------------------------------------

-- 
-- Table structure for table `discount_cards`
-- 

CREATE TABLE `discount_cards` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `user` int(11) NOT NULL default '0',
  `discount` varchar(16) NOT NULL default '',
  `reasons` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=3 ;

-- 
-- Dumping data for table `discount_cards`
-- 

INSERT INTO `discount_cards` VALUES (1, 1, 42783, '1', ', For being RAD. - 100%');
INSERT INTO `discount_cards` VALUES (2, 1, 42780, '1', ', For being sexy - 100%');

-- --------------------------------------------------------

-- 
-- Table structure for table `drop_box`
-- 

CREATE TABLE `drop_box` (
  `id` int(11) NOT NULL auto_increment,
  `item_id` int(11) NOT NULL default '0',
  `item_donater` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 ;

-- 
-- Dumping data for table `drop_box`
-- 

INSERT INTO `drop_box` VALUES (1, 30880, 42802, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `equipped_items2`
-- 

CREATE TABLE `equipped_items2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `item_id` int(11) NOT NULL default '0',
  `pet_id` int(11) NOT NULL default '0',
  `parts` varchar(4) NOT NULL default '',
  `uses` varchar(4) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=16480 ;

-- 
-- Dumping data for table `equipped_items2`
-- 

INSERT INTO `equipped_items2` VALUES (16471, 30881, 36974, '20', '', 1);
INSERT INTO `equipped_items2` VALUES (16472, 30881, 36983, '20', '', 1);
INSERT INTO `equipped_items2` VALUES (16473, 30881, 36983, '20', '', 1);
INSERT INTO `equipped_items2` VALUES (16474, 30881, 36987, '20', '', 1);
INSERT INTO `equipped_items2` VALUES (16476, 30881, 36998, '20', '', 1);
INSERT INTO `equipped_items2` VALUES (16477, 30881, 36999, '20', '', 1);
INSERT INTO `equipped_items2` VALUES (16478, 30882, 37024, '', '', 1);
INSERT INTO `equipped_items2` VALUES (16479, 30881, 36994, '20', '', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `explore_locations`
-- 

CREATE TABLE `explore_locations` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `x_loc` int(11) NOT NULL default '0',
  `y_loc` int(11) NOT NULL default '0',
  `move_through` tinyint(4) NOT NULL default '0',
  `tile_type` int(11) NOT NULL default '0',
  `find_battles` tinyint(4) NOT NULL default '0',
  `find_pets` tinyint(4) NOT NULL default '0',
  `find_items` tinyint(4) NOT NULL default '0',
  `find_enemy_list` text NOT NULL,
  `find_pets_list` text NOT NULL,
  `find_item_list` text NOT NULL,
  `odds_battle` int(11) NOT NULL default '0',
  `odds_pets` int(11) NOT NULL default '0',
  `odds_items` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=6 ;

-- 
-- Dumping data for table `explore_locations`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `find_needle`
-- 

CREATE TABLE `find_needle` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `prize` int(11) NOT NULL default '0',
  `x1_location` int(11) NOT NULL default '0',
  `x2_location` int(11) NOT NULL default '0',
  `x3_location` int(11) NOT NULL default '0',
  `y1_location` int(11) NOT NULL default '0',
  `y2_location` int(11) NOT NULL default '0',
  `y3_location` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `find_needle`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `finger_prizes`
-- 

CREATE TABLE `finger_prizes` (
  `id` int(11) NOT NULL auto_increment,
  `cheap_finger` text NOT NULL,
  `good_finger` text NOT NULL,
  `great_finger` text NOT NULL,
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1295 ;

-- 
-- Dumping data for table `finger_prizes`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `fish_pets2`
-- 

CREATE TABLE `fish_pets2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `petid` int(11) NOT NULL default '0',
  `moves_left` int(11) NOT NULL default '100',
  `basic_nets` int(11) NOT NULL default '10',
  `elec_nets` int(11) NOT NULL default '5',
  `magic_nets` int(11) NOT NULL default '5',
  `x_cord` tinyint(4) NOT NULL default '1',
  `y_cord` tinyint(4) NOT NULL default '1',
  `found` varchar(32) NOT NULL default '',
  `found_what` varchar(64) NOT NULL default '',
  `found_what2` int(11) NOT NULL default '0',
  `direction` varchar(6) NOT NULL default '',
  `chance_of_running` int(11) NOT NULL default '30',
  `cheat` tinyint(4) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `fish_pets2`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `fish_pets_arrays`
-- 

CREATE TABLE `fish_pets_arrays` (
  `id` int(11) NOT NULL auto_increment,
  `pets` text NOT NULL,
  `items` text NOT NULL,
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5388 ;

-- 
-- Dumping data for table `fish_pets_arrays`
-- 

INSERT INTO `fish_pets_arrays` VALUES (5387, '', '', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `forum_cats2`
-- 

CREATE TABLE `forum_cats2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `cat_name` varchar(48) NOT NULL default '',
  `cat_desc` varchar(216) NOT NULL default '',
  `topics` int(11) NOT NULL default '0',
  `posts` int(11) NOT NULL default '0',
  `last_post` int(11) NOT NULL default '0',
  `last_poster` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=4808 ;

-- 
-- Dumping data for table `forum_cats2`
-- 

INSERT INTO `forum_cats2` VALUES (4806, 'general', 'general', 0, 0, 1158016540, 42747, 1);
INSERT INTO `forum_cats2` VALUES (4807, 'Questions', 'Post your questions about the software here', 0, 0, 1158017161, 42747, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `forum_replies2`
-- 

CREATE TABLE `forum_replies2` (
  `id` int(11) unsigned NOT NULL auto_increment,
  `thread` int(11) NOT NULL default '0',
  `author` int(11) NOT NULL default '0',
  `message` text NOT NULL,
  `posted_at` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `colors` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=81737 ;

-- 
-- Dumping data for table `forum_replies2`
-- 

INSERT INTO `forum_replies2` VALUES (81725, 15243, 42749, '<p><font color=#000000>oihuhoihoi :*( k;jgolooliuhogy :) oybginbtynh7tgygtgn <img src=images/smilies/spid3r/angry.gif height=16 width=16:(> </font></p>', 1157263748, 1, '');
INSERT INTO `forum_replies2` VALUES (81726, 15243, 42743, '<p><font color=#000000>naber napýyosunuz</font></p>', 1157354976, 1, '');
INSERT INTO `forum_replies2` VALUES (81727, 15243, 42743, '<p><font color=#000000>:D</font></p>', 1157354990, 1, '');
INSERT INTO `forum_replies2` VALUES (81728, 15243, 42761, '<p><font color=#000000> :( </font></p>', 1157391343, 1, '');
INSERT INTO `forum_replies2` VALUES (81729, 15243, 42747, '<p><font color=#000000> 8-) </font></p>', 1157669162, 1, '');
INSERT INTO `forum_replies2` VALUES (81730, 15243, 42747, '<p><font color=#000000> 0_o </font></p><p><font color=#000000></font></p><p><font color=#000000>Smileys don''t work</font></p>', 1157669176, 1, '');
INSERT INTO `forum_replies2` VALUES (81731, 15244, 42747, '<p><font color=#000000>http://www.itixsoft.com/vpet.html</font></p>', 1157749102, 1, '');
INSERT INTO `forum_replies2` VALUES (81732, 15244, 42780, '<p><font color=#000000>What do I click</font></p>', 1157754136, 1, '');
INSERT INTO `forum_replies2` VALUES (81733, 15245, 42747, '<p><font color=#000000>I think that the users register here to see what the script look like and not to play ;)</font></p>', 1158016434, 1, '');
INSERT INTO `forum_replies2` VALUES (81734, 15244, 42747, '<p><font color=#000000>On the Paypal "Buy Now" button... You need paypal to buy the script!</font></p><p><font color=#000000></font></p><p><font color=#000000>You can subscribe to have acces to any of the script.</font></p>', 1158016540, 1, '');
INSERT INTO `forum_replies2` VALUES (81735, 15247, 42747, '<p><font color=#000000>I dunno...</font></p><p><font color=#000000></font></p><p><font color=#000000>Maybe that need to be set up.</font></p>', 1158016652, 1, '');
INSERT INTO `forum_replies2` VALUES (81736, 15247, 42747, '<p><font color=#000000>I founded...</font></p><p><font color=#000000></font></p><p><font color=#000000>You can access the shop of any user by the profile... Like that: user_profile.php?user=thegodfather&game=1</font></p><p><font color=#000000></font></p><p><font color=#000000>That say to give the link usershop.php?game=1&user=thegodfather to the other user, but I think that the good link is: myshop.php?game=1&user=thegodfather</font></p><p><font color=#000000></font></p><p><font color=#000000></font></p>', 1158017161, 1, '');

-- --------------------------------------------------------

-- 
-- Table structure for table `forum_subjects2`
-- 

CREATE TABLE `forum_subjects2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `message_id` int(11) NOT NULL default '0',
  `category` smallint(6) NOT NULL default '0',
  `subject` varchar(64) NOT NULL default '',
  `author` int(11) NOT NULL default '0',
  `num_replies` int(11) NOT NULL default '0',
  `last_post_by` int(11) NOT NULL default '0',
  `last_post_at` int(11) NOT NULL default '0',
  `sticky` tinyint(4) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=15248 ;

-- 
-- Dumping data for table `forum_subjects2`
-- 

INSERT INTO `forum_subjects2` VALUES (15242, 0, 0, 'dating', 42734, 0, 42734, 1157068836, 0, 1);
INSERT INTO `forum_subjects2` VALUES (15243, 0, 4806, 'Just Testing', 42747, 0, 42747, 1157669176, 0, 1);
INSERT INTO `forum_subjects2` VALUES (15244, 0, 4806, 'How', 42780, 0, 42747, 1158016540, 0, 1);
INSERT INTO `forum_subjects2` VALUES (15245, 0, 4806, 'Hello?', 42783, 0, 42747, 1158016434, 0, 1);
INSERT INTO `forum_subjects2` VALUES (15246, 0, 4806, 'Premium?', 42780, 0, 42780, 1157761513, 0, 1);
INSERT INTO `forum_subjects2` VALUES (15247, 0, 4807, 'User shops?', 42793, 0, 42747, 1158017161, 0, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `forum_topics2`
-- 

CREATE TABLE `forum_topics2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `message` text NOT NULL,
  `timestamp` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `colors` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=15248 ;

-- 
-- Dumping data for table `forum_topics2`
-- 

INSERT INTO `forum_topics2` VALUES (15242, '<p><font color=#000000> :*( </font></p>', 1157068836, 1, '');
INSERT INTO `forum_topics2` VALUES (15243, '<p><font color=#000000> :-d </font></p>', 1157255066, 1, '');
INSERT INTO `forum_topics2` VALUES (15244, '<p><font color=#000000>How do you order this software? I can not find an order or download button.</font></p>', 1157746668, 1, '');
INSERT INTO `forum_topics2` VALUES (15245, '<p><font color=#000000>I was wondering if this place is even active at all?</font></p><p><font color=#000000></font></p><p><font color=#000000>Does anyone ever get on?  </font></p><p><font color=#000000></font></p><p><font color=#000000>Well, if you want to talk, reply :].</font></p>', 1157757295, 1, '');
INSERT INTO `forum_topics2` VALUES (15246, '<p><font color=#000000>When I buy my own copy of this, how do I add premium members? I took a look at the admin panel and there was no action to add them.</font></p>', 1157761513, 1, '');
INSERT INTO `forum_topics2` VALUES (15247, '<p><font color=#000000>Once you create a usershop, how do other users find it?</font></p>', 1157899489, 1, '');

-- --------------------------------------------------------

-- 
-- Table structure for table `forum_view_cats`
-- 

CREATE TABLE `forum_view_cats` (
  `id` int(11) NOT NULL auto_increment,
  `user` int(11) NOT NULL default '0',
  `cat_id` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `forum_view_cats`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `game_pages`
-- 

CREATE TABLE `game_pages` (
  `id` int(11) NOT NULL auto_increment,
  `page_title` varchar(64) NOT NULL default '',
  `page_info` text NOT NULL,
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=8977 ;

-- 
-- Dumping data for table `game_pages`
-- 

INSERT INTO `game_pages` VALUES (8976, 'Home - Not Logged In', '(update1)', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `game_pages2`
-- 

CREATE TABLE `game_pages2` (
  `id` int(11) NOT NULL auto_increment,
  `content` text NOT NULL,
  `page_title` varchar(64) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  `login_required` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1355 ;

-- 
-- Dumping data for table `game_pages2`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `game_stuff`
-- 

CREATE TABLE `game_stuff` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `game` text NOT NULL,
  `note` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `game_stuff`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `game_tables`
-- 

CREATE TABLE `game_tables` (
  `id` int(11) NOT NULL auto_increment,
  `game_name` varchar(72) NOT NULL default '',
  `hits` int(11) NOT NULL default '0',
  `randomItems` text NOT NULL,
  `randomRareItems` text NOT NULL,
  `paid_until` int(11) NOT NULL default '0',
  `daily_page_views` int(11) NOT NULL default '0',
  `the_current_date` int(11) NOT NULL default '0',
  `hd_space_used` int(11) NOT NULL default '0',
  `package` tinyint(4) NOT NULL default '0',
  `design` varchar(32) NOT NULL default '',
  `point_var` varchar(16) NOT NULL default '',
  `use_logo` tinyint(4) NOT NULL default '0',
  `newest_member` int(11) NOT NULL default '0',
  `status` int(11) NOT NULL default '0',
  `credit` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 ;

-- 
-- Dumping data for table `game_tables`
-- 

INSERT INTO `game_tables` VALUES (1, 'vPetOnline', 17338, '', '', 2147483647, 367, 20060912, 0, 0, 'fire', 'vPoints', 0, 42809, 0, 0);

-- --------------------------------------------------------

-- 
-- Table structure for table `gave_up`
-- 

CREATE TABLE `gave_up` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `user` int(11) NOT NULL default '0',
  `wait_til` int(11) NOT NULL default '0',
  `game_name` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5478 ;

-- 
-- Dumping data for table `gave_up`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `generated_pages`
-- 

CREATE TABLE `generated_pages` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `content` text NOT NULL,
  `generated` int(11) NOT NULL default '0',
  `page` varchar(32) NOT NULL default '',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `generated_pages`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `generated_stats`
-- 

CREATE TABLE `generated_stats` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `generated` int(11) NOT NULL default '0',
  `num_users` int(11) NOT NULL default '0',
  `num_bdays` int(11) NOT NULL default '0',
  `num_pviews` int(11) NOT NULL default '0',
  `num_dpviews` int(11) NOT NULL default '0',
  `num_items` int(11) NOT NULL default '0',
  `num_uitems` int(11) NOT NULL default '0',
  `num_ushops` int(11) NOT NULL default '0',
  `num_uclubs` int(11) NOT NULL default '0',
  `num_ugalleries` int(11) NOT NULL default '0',
  `num_pets` int(11) NOT NULL default '0',
  `num_upets` int(11) NOT NULL default '0',
  `percent_male` int(11) NOT NULL default '0',
  `percent_female` int(11) NOT NULL default '0',
  `num_prem` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=13888 ;

-- 
-- Dumping data for table `generated_stats`
-- 

INSERT INTO `generated_stats` VALUES (13887, 1, 1158076526, 88, 1, 17314, 343, 5, 30, 16, 6, 8, 4, 79, 77, 23, 3);

-- --------------------------------------------------------

-- 
-- Table structure for table `ghetto_cron`
-- 

CREATE TABLE `ghetto_cron` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `cron_name` varchar(32) NOT NULL default '',
  `cron_time` varchar(5) NOT NULL default '',
  `monthly_run` int(11) NOT NULL default '0',
  `weekly_run` int(11) NOT NULL default '0',
  `last_run` int(11) NOT NULL default '0',
  `total_runs` int(11) NOT NULL default '0',
  `add_update` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `ghetto_cron`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `global_replies`
-- 

CREATE TABLE `global_replies` (
  `id` int(11) NOT NULL auto_increment,
  `thread` int(11) NOT NULL default '0',
  `author` int(11) NOT NULL default '0',
  `message` text NOT NULL,
  `posted_at` int(11) NOT NULL default '0',
  `colors` text NOT NULL,
  `reports` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `global_replies`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `global_subjects`
-- 

CREATE TABLE `global_subjects` (
  `id` int(11) NOT NULL auto_increment,
  `message_id` int(11) NOT NULL default '0',
  `subject` varchar(64) NOT NULL default '',
  `author` int(11) NOT NULL default '0',
  `last_post_by` int(11) NOT NULL default '0',
  `last_post_at` int(11) NOT NULL default '0',
  `reports` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 ;

-- 
-- Dumping data for table `global_subjects`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `global_topics`
-- 

CREATE TABLE `global_topics` (
  `id` int(11) NOT NULL auto_increment,
  `message` text NOT NULL,
  `timestamp` int(11) NOT NULL default '0',
  `colors` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 ;

-- 
-- Dumping data for table `global_topics`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `guests_online`
-- 

CREATE TABLE `guests_online` (
  `id` int(11) NOT NULL auto_increment,
  `ip_addr` varchar(64) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  `timestamp` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `guests_online`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `headlines`
-- 

CREATE TABLE `headlines` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `hl1` text NOT NULL,
  `hl2` text NOT NULL,
  `hl3` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=337 ;

-- 
-- Dumping data for table `headlines`
-- 

INSERT INTO `headlines` VALUES (336, 1, 'NEW ', 'Game ', 'SOON');

-- --------------------------------------------------------

-- 
-- Table structure for table `highscores`
-- 

CREATE TABLE `highscores` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `user` int(11) NOT NULL default '0',
  `game_name` text NOT NULL,
  `score` int(11) NOT NULL default '0',
  `daily` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=8303 ;

-- 
-- Dumping data for table `highscores`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `hits`
-- 

CREATE TABLE `hits` (
  `hits` int(11) NOT NULL auto_increment,
  PRIMARY KEY  (`hits`)
) ENGINE=MyISAM AUTO_INCREMENT=25426910 ;

-- 
-- Dumping data for table `hits`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `ip_log`
-- 

CREATE TABLE `ip_log` (
  `id` int(11) NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `ip_addr` varchar(64) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=263 ;

-- 
-- Dumping data for table `ip_log`
-- 

INSERT INTO `ip_log` VALUES (6, 42722, '61.238.128.253', 1);
INSERT INTO `ip_log` VALUES (7, 42718, '61.238.128.253', 1);
INSERT INTO `ip_log` VALUES (8, 42723, '61.238.128.253', 1);
INSERT INTO `ip_log` VALUES (9, 42724, '61.238.128.253', 1);
INSERT INTO `ip_log` VALUES (10, 42722, '202.181.176.242', 1);
INSERT INTO `ip_log` VALUES (11, 42718, '124.7.97.114', 1);
INSERT INTO `ip_log` VALUES (12, 42718, '124.7.96.229', 1);
INSERT INTO `ip_log` VALUES (13, 42718, '124.7.96.191', 1);
INSERT INTO `ip_log` VALUES (14, 42718, '221.135.212.81', 1);
INSERT INTO `ip_log` VALUES (15, 42725, '205.188.116.65', 1);
INSERT INTO `ip_log` VALUES (16, 42725, '205.188.116.66', 1);
INSERT INTO `ip_log` VALUES (17, 42725, '205.188.116.199', 1);
INSERT INTO `ip_log` VALUES (18, 42725, '205.188.117.69', 1);
INSERT INTO `ip_log` VALUES (19, 42725, '205.188.116.135', 1);
INSERT INTO `ip_log` VALUES (20, 42725, '205.188.116.72', 1);
INSERT INTO `ip_log` VALUES (21, 42725, '205.188.117.72', 1);
INSERT INTO `ip_log` VALUES (22, 42725, '205.188.116.11', 1);
INSERT INTO `ip_log` VALUES (23, 42725, '205.188.116.12', 1);
INSERT INTO `ip_log` VALUES (24, 42725, '205.188.116.200', 1);
INSERT INTO `ip_log` VALUES (25, 42725, '205.188.116.69', 1);
INSERT INTO `ip_log` VALUES (26, 42725, '205.188.117.14', 1);
INSERT INTO `ip_log` VALUES (27, 42725, '207.119.233.164', 1);
INSERT INTO `ip_log` VALUES (28, 42725, '205.188.116.73', 1);
INSERT INTO `ip_log` VALUES (29, 42725, '205.188.116.10', 1);
INSERT INTO `ip_log` VALUES (30, 42725, '205.188.117.7', 1);
INSERT INTO `ip_log` VALUES (31, 42725, '205.188.117.10', 1);
INSERT INTO `ip_log` VALUES (32, 42725, '205.188.116.138', 1);
INSERT INTO `ip_log` VALUES (33, 42725, '205.188.116.13', 1);
INSERT INTO `ip_log` VALUES (34, 42725, '205.188.116.14', 1);
INSERT INTO `ip_log` VALUES (35, 42725, '205.188.116.197', 1);
INSERT INTO `ip_log` VALUES (36, 42725, '205.188.117.13', 1);
INSERT INTO `ip_log` VALUES (37, 42725, '205.188.117.8', 1);
INSERT INTO `ip_log` VALUES (38, 42725, '205.188.116.195', 1);
INSERT INTO `ip_log` VALUES (39, 42725, '205.188.117.11', 1);
INSERT INTO `ip_log` VALUES (40, 42725, '205.188.117.70', 1);
INSERT INTO `ip_log` VALUES (41, 42725, '205.188.116.139', 1);
INSERT INTO `ip_log` VALUES (42, 42725, '205.188.116.204', 1);
INSERT INTO `ip_log` VALUES (43, 42718, '124.7.98.106', 1);
INSERT INTO `ip_log` VALUES (44, 42726, '68.35.177.56', 1);
INSERT INTO `ip_log` VALUES (45, 42727, '218.76.5.9', 1);
INSERT INTO `ip_log` VALUES (46, 42728, '222.165.173.32', 1);
INSERT INTO `ip_log` VALUES (47, 42729, '71.220.172.245', 1);
INSERT INTO `ip_log` VALUES (48, 42730, '165.21.154.69', 1);
INSERT INTO `ip_log` VALUES (49, 42730, '165.21.154.71', 1);
INSERT INTO `ip_log` VALUES (50, 42730, '165.21.154.70', 1);
INSERT INTO `ip_log` VALUES (51, 42730, '165.21.154.72', 1);
INSERT INTO `ip_log` VALUES (52, 42730, '165.21.154.76', 1);
INSERT INTO `ip_log` VALUES (53, 42730, '165.21.154.77', 1);
INSERT INTO `ip_log` VALUES (54, 42730, '165.21.154.68', 1);
INSERT INTO `ip_log` VALUES (55, 42730, '165.21.154.73', 1);
INSERT INTO `ip_log` VALUES (56, 42730, '165.21.154.74', 1);
INSERT INTO `ip_log` VALUES (57, 42730, '165.21.154.75', 1);
INSERT INTO `ip_log` VALUES (58, 42730, '165.21.154.110', 1);
INSERT INTO `ip_log` VALUES (59, 42731, '70.89.199.209', 1);
INSERT INTO `ip_log` VALUES (60, 42732, '62.252.32.11', 1);
INSERT INTO `ip_log` VALUES (61, 42733, '82.125.196.229', 1);
INSERT INTO `ip_log` VALUES (62, 42734, '68.80.26.181', 1);
INSERT INTO `ip_log` VALUES (63, 42735, '172.159.11.123', 1);
INSERT INTO `ip_log` VALUES (64, 42736, '203.162.3.152', 1);
INSERT INTO `ip_log` VALUES (65, 42737, '62.216.199.33', 1);
INSERT INTO `ip_log` VALUES (66, 42738, '203.59.211.122', 1);
INSERT INTO `ip_log` VALUES (67, 42739, '84.31.23.70', 1);
INSERT INTO `ip_log` VALUES (68, 42740, '201.78.1.98', 1);
INSERT INTO `ip_log` VALUES (69, 42741, '216.187.163.46', 1);
INSERT INTO `ip_log` VALUES (70, 42742, '196.3.63.254', 1);
INSERT INTO `ip_log` VALUES (71, 42743, '87.123.110.179', 1);
INSERT INTO `ip_log` VALUES (72, 42743, '213.63.1.11', 1);
INSERT INTO `ip_log` VALUES (73, 42718, '213.63.1.11', 1);
INSERT INTO `ip_log` VALUES (74, 42744, '201.236.57.139', 1);
INSERT INTO `ip_log` VALUES (75, 42718, '87.123.110.179', 1);
INSERT INTO `ip_log` VALUES (76, 42745, '195.188.217.148', 1);
INSERT INTO `ip_log` VALUES (77, 42746, '85.2.216.62', 1);
INSERT INTO `ip_log` VALUES (78, 42747, '70.82.206.31', 1);
INSERT INTO `ip_log` VALUES (79, 42748, '69.144.68.128', 1);
INSERT INTO `ip_log` VALUES (80, 42749, '69.144.68.128', 1);
INSERT INTO `ip_log` VALUES (81, 42750, '149.167.232.18', 1);
INSERT INTO `ip_log` VALUES (82, 42751, '87.17.4.145', 1);
INSERT INTO `ip_log` VALUES (83, 42752, '82.212.148.145', 1);
INSERT INTO `ip_log` VALUES (84, 42743, '81.192.121.161', 1);
INSERT INTO `ip_log` VALUES (85, 42753, '68.119.205.63', 1);
INSERT INTO `ip_log` VALUES (86, 42754, '216.51.199.109', 1);
INSERT INTO `ip_log` VALUES (87, 42755, '130.194.13.105', 1);
INSERT INTO `ip_log` VALUES (88, 42756, '152.163.100.136', 1);
INSERT INTO `ip_log` VALUES (89, 42756, '152.163.100.72', 1);
INSERT INTO `ip_log` VALUES (90, 42756, '152.163.100.135', 1);
INSERT INTO `ip_log` VALUES (91, 42756, '152.163.100.138', 1);
INSERT INTO `ip_log` VALUES (92, 42756, '152.163.101.6', 1);
INSERT INTO `ip_log` VALUES (93, 42756, '152.163.101.13', 1);
INSERT INTO `ip_log` VALUES (94, 42756, '152.163.100.66', 1);
INSERT INTO `ip_log` VALUES (95, 42756, '152.163.101.9', 1);
INSERT INTO `ip_log` VALUES (96, 42756, '152.163.100.199', 1);
INSERT INTO `ip_log` VALUES (97, 42756, '152.163.100.130', 1);
INSERT INTO `ip_log` VALUES (98, 42756, '152.163.100.73', 1);
INSERT INTO `ip_log` VALUES (99, 42756, '152.163.100.71', 1);
INSERT INTO `ip_log` VALUES (100, 42756, '152.163.100.134', 1);
INSERT INTO `ip_log` VALUES (101, 42756, '152.163.100.198', 1);
INSERT INTO `ip_log` VALUES (102, 42756, '152.163.101.5', 1);
INSERT INTO `ip_log` VALUES (103, 42756, '152.163.101.8', 1);
INSERT INTO `ip_log` VALUES (104, 42756, '152.163.100.14', 1);
INSERT INTO `ip_log` VALUES (105, 42756, '152.163.100.65', 1);
INSERT INTO `ip_log` VALUES (106, 42756, '152.163.100.7', 1);
INSERT INTO `ip_log` VALUES (107, 42756, '152.163.100.74', 1);
INSERT INTO `ip_log` VALUES (108, 42756, '152.163.100.131', 1);
INSERT INTO `ip_log` VALUES (109, 42756, '152.163.100.203', 1);
INSERT INTO `ip_log` VALUES (110, 42756, '152.163.100.202', 1);
INSERT INTO `ip_log` VALUES (111, 42756, '152.163.101.12', 1);
INSERT INTO `ip_log` VALUES (112, 42756, '152.163.100.137', 1);
INSERT INTO `ip_log` VALUES (113, 42756, '152.163.100.70', 1);
INSERT INTO `ip_log` VALUES (114, 42756, '152.163.100.11', 1);
INSERT INTO `ip_log` VALUES (115, 42756, '152.163.100.204', 1);
INSERT INTO `ip_log` VALUES (116, 42756, '152.163.100.5', 1);
INSERT INTO `ip_log` VALUES (117, 42756, '152.163.100.12', 1);
INSERT INTO `ip_log` VALUES (118, 42756, '152.163.100.13', 1);
INSERT INTO `ip_log` VALUES (119, 42756, '152.163.100.201', 1);
INSERT INTO `ip_log` VALUES (120, 42756, '152.163.100.132', 1);
INSERT INTO `ip_log` VALUES (121, 42756, '152.163.100.69', 1);
INSERT INTO `ip_log` VALUES (122, 42756, '152.163.100.8', 1);
INSERT INTO `ip_log` VALUES (123, 42756, '152.163.100.6', 1);
INSERT INTO `ip_log` VALUES (124, 42756, '152.163.100.133', 1);
INSERT INTO `ip_log` VALUES (125, 42743, '85.103.34.120', 1);
INSERT INTO `ip_log` VALUES (126, 42757, '68.184.58.113', 1);
INSERT INTO `ip_log` VALUES (127, 42718, '68.184.58.113', 1);
INSERT INTO `ip_log` VALUES (128, 42758, '195.93.21.69', 1);
INSERT INTO `ip_log` VALUES (129, 42758, '195.93.21.34', 1);
INSERT INTO `ip_log` VALUES (130, 42758, '195.93.21.1', 1);
INSERT INTO `ip_log` VALUES (131, 42758, '195.93.21.131', 1);
INSERT INTO `ip_log` VALUES (132, 42758, '195.93.21.137', 1);
INSERT INTO `ip_log` VALUES (133, 42758, '195.93.21.104', 1);
INSERT INTO `ip_log` VALUES (134, 42758, '195.93.21.138', 1);
INSERT INTO `ip_log` VALUES (135, 42758, '195.93.21.99', 1);
INSERT INTO `ip_log` VALUES (136, 42758, '195.93.21.97', 1);
INSERT INTO `ip_log` VALUES (137, 42758, '195.93.21.42', 1);
INSERT INTO `ip_log` VALUES (138, 42758, '195.93.21.133', 1);
INSERT INTO `ip_log` VALUES (139, 42758, '195.93.21.101', 1);
INSERT INTO `ip_log` VALUES (140, 42758, '195.93.21.68', 1);
INSERT INTO `ip_log` VALUES (141, 42758, '195.93.21.40', 1);
INSERT INTO `ip_log` VALUES (142, 42758, '195.93.21.8', 1);
INSERT INTO `ip_log` VALUES (143, 42758, '195.93.21.129', 1);
INSERT INTO `ip_log` VALUES (144, 42758, '195.93.21.98', 1);
INSERT INTO `ip_log` VALUES (145, 42758, '195.93.21.67', 1);
INSERT INTO `ip_log` VALUES (146, 42758, '195.93.21.135', 1);
INSERT INTO `ip_log` VALUES (147, 42758, '195.93.21.73', 1);
INSERT INTO `ip_log` VALUES (148, 42759, '195.93.21.66', 1);
INSERT INTO `ip_log` VALUES (149, 42759, '195.93.21.34', 1);
INSERT INTO `ip_log` VALUES (150, 42759, '195.93.21.69', 1);
INSERT INTO `ip_log` VALUES (151, 42759, '195.93.21.100', 1);
INSERT INTO `ip_log` VALUES (152, 42760, '195.93.21.8', 1);
INSERT INTO `ip_log` VALUES (153, 42758, '195.93.21.7', 1);
INSERT INTO `ip_log` VALUES (154, 42758, '195.93.21.72', 1);
INSERT INTO `ip_log` VALUES (155, 42758, '195.93.21.105', 1);
INSERT INTO `ip_log` VALUES (156, 42758, '195.93.21.134', 1);
INSERT INTO `ip_log` VALUES (157, 42758, '195.93.21.103', 1);
INSERT INTO `ip_log` VALUES (158, 42758, '195.93.21.132', 1);
INSERT INTO `ip_log` VALUES (159, 42758, '195.93.21.10', 1);
INSERT INTO `ip_log` VALUES (160, 42758, '195.93.21.66', 1);
INSERT INTO `ip_log` VALUES (161, 42758, '195.93.21.2', 1);
INSERT INTO `ip_log` VALUES (162, 42758, '195.93.21.4', 1);
INSERT INTO `ip_log` VALUES (163, 42761, '202.12.144.21', 1);
INSERT INTO `ip_log` VALUES (164, 42762, '86.128.249.86', 1);
INSERT INTO `ip_log` VALUES (165, 42718, '87.123.109.96', 1);
INSERT INTO `ip_log` VALUES (166, 42718, '124.120.115.79', 1);
INSERT INTO `ip_log` VALUES (167, 42743, '145.33.28.194', 1);
INSERT INTO `ip_log` VALUES (168, 42718, '87.123.109.103', 1);
INSERT INTO `ip_log` VALUES (169, 42743, '85.104.25.106', 1);
INSERT INTO `ip_log` VALUES (170, 42763, '24.46.87.171', 1);
INSERT INTO `ip_log` VALUES (171, 42718, '88.224.154.167', 1);
INSERT INTO `ip_log` VALUES (172, 42764, '172.200.147.119', 1);
INSERT INTO `ip_log` VALUES (173, 42765, '196.218.124.223', 1);
INSERT INTO `ip_log` VALUES (174, 42743, '196.206.214.46', 1);
INSERT INTO `ip_log` VALUES (175, 42743, '196.206.185.149', 1);
INSERT INTO `ip_log` VALUES (176, 42743, '71.48.224.40', 1);
INSERT INTO `ip_log` VALUES (177, 42766, '24.6.37.247', 1);
INSERT INTO `ip_log` VALUES (178, 42767, '62.252.128.15', 1);
INSERT INTO `ip_log` VALUES (179, 42768, '201.235.84.3', 1);
INSERT INTO `ip_log` VALUES (180, 42769, '195.212.29.67', 1);
INSERT INTO `ip_log` VALUES (181, 42770, '58.186.165.230', 1);
INSERT INTO `ip_log` VALUES (182, 42771, '70.124.77.83', 1);
INSERT INTO `ip_log` VALUES (183, 42772, '212.138.47.20', 1);
INSERT INTO `ip_log` VALUES (184, 42772, '212.138.113.23', 1);
INSERT INTO `ip_log` VALUES (185, 42772, '212.138.47.21', 1);
INSERT INTO `ip_log` VALUES (186, 42772, '212.138.47.14', 1);
INSERT INTO `ip_log` VALUES (187, 42772, '212.138.113.13', 1);
INSERT INTO `ip_log` VALUES (188, 42772, '212.138.47.15', 1);
INSERT INTO `ip_log` VALUES (189, 42772, '212.138.47.29', 1);
INSERT INTO `ip_log` VALUES (190, 42772, '212.138.113.24', 1);
INSERT INTO `ip_log` VALUES (191, 42772, '212.138.47.17', 1);
INSERT INTO `ip_log` VALUES (192, 42772, '212.138.47.22', 1);
INSERT INTO `ip_log` VALUES (193, 42773, '66.225.163.101', 1);
INSERT INTO `ip_log` VALUES (194, 42774, '86.121.6.232', 1);
INSERT INTO `ip_log` VALUES (195, 42775, '88.154.14.90', 1);
INSERT INTO `ip_log` VALUES (196, 42718, '71.213.165.4', 1);
INSERT INTO `ip_log` VALUES (197, 42743, '213.42.21.77', 1);
INSERT INTO `ip_log` VALUES (198, 42718, '217.219.162.2', 1);
INSERT INTO `ip_log` VALUES (199, 42776, '88.36.59.130', 1);
INSERT INTO `ip_log` VALUES (200, 42777, '82.242.188.41', 1);
INSERT INTO `ip_log` VALUES (201, 42778, '86.132.9.195', 1);
INSERT INTO `ip_log` VALUES (202, 42779, '70.160.150.115', 1);
INSERT INTO `ip_log` VALUES (203, 42780, '66.153.35.147', 1);
INSERT INTO `ip_log` VALUES (204, 42781, '24.154.23.226', 1);
INSERT INTO `ip_log` VALUES (205, 42780, '66.153.66.163', 1);
INSERT INTO `ip_log` VALUES (206, 42782, '66.253.134.225', 1);
INSERT INTO `ip_log` VALUES (207, 42718, '66.153.66.163', 1);
INSERT INTO `ip_log` VALUES (208, 42718, '71.29.120.105', 1);
INSERT INTO `ip_log` VALUES (209, 42783, '71.29.120.105', 1);
INSERT INTO `ip_log` VALUES (210, 42718, '24.154.23.226', 1);
INSERT INTO `ip_log` VALUES (211, 42784, '24.184.158.151', 1);
INSERT INTO `ip_log` VALUES (212, 42718, '66.153.34.77', 1);
INSERT INTO `ip_log` VALUES (213, 42785, '72.74.95.25', 1);
INSERT INTO `ip_log` VALUES (214, 42718, '70.189.172.215', 1);
INSERT INTO `ip_log` VALUES (215, 42786, '220.245.178.135', 1);
INSERT INTO `ip_log` VALUES (216, 42718, '66.153.34.198', 1);
INSERT INTO `ip_log` VALUES (217, 42780, '66.153.34.198', 1);
INSERT INTO `ip_log` VALUES (218, 42718, '66.153.66.14', 1);
INSERT INTO `ip_log` VALUES (219, 42787, '72.178.138.26', 1);
INSERT INTO `ip_log` VALUES (220, 42780, '66.153.66.14', 1);
INSERT INTO `ip_log` VALUES (221, 42780, '66.153.34.87', 1);
INSERT INTO `ip_log` VALUES (222, 42788, '201.235.47.172', 1);
INSERT INTO `ip_log` VALUES (223, 42780, '66.153.66.129', 1);
INSERT INTO `ip_log` VALUES (224, 42780, '66.153.65.80', 1);
INSERT INTO `ip_log` VALUES (225, 42718, '74.225.192.158', 1);
INSERT INTO `ip_log` VALUES (226, 42783, '67.140.231.248', 1);
INSERT INTO `ip_log` VALUES (227, 42718, '72.153.171.238', 1);
INSERT INTO `ip_log` VALUES (228, 42726, '68.35.84.152', 1);
INSERT INTO `ip_log` VALUES (229, 42780, '66.153.34.214', 1);
INSERT INTO `ip_log` VALUES (230, 42789, '24.253.249.116', 1);
INSERT INTO `ip_log` VALUES (231, 42790, '154.20.17.225', 1);
INSERT INTO `ip_log` VALUES (232, 42791, '71.106.246.39', 1);
INSERT INTO `ip_log` VALUES (233, 42792, '203.132.95.100', 1);
INSERT INTO `ip_log` VALUES (234, 42777, '88.122.150.148', 1);
INSERT INTO `ip_log` VALUES (235, 42743, '196.203.193.32', 1);
INSERT INTO `ip_log` VALUES (236, 42743, '84.196.58.113', 1);
INSERT INTO `ip_log` VALUES (237, 42793, '86.112.242.69', 1);
INSERT INTO `ip_log` VALUES (238, 42794, '24.88.229.158', 1);
INSERT INTO `ip_log` VALUES (239, 42780, '66.153.66.166', 1);
INSERT INTO `ip_log` VALUES (240, 42747, '65.95.19.163', 1);
INSERT INTO `ip_log` VALUES (241, 42795, '84.193.203.191', 1);
INSERT INTO `ip_log` VALUES (242, 42796, '24.90.176.182', 1);
INSERT INTO `ip_log` VALUES (243, 42753, '68.119.205.126', 1);
INSERT INTO `ip_log` VALUES (244, 42797, '82.39.187.7', 1);
INSERT INTO `ip_log` VALUES (245, 42798, '62.235.160.68', 1);
INSERT INTO `ip_log` VALUES (246, 42743, '68.99.240.125', 1);
INSERT INTO `ip_log` VALUES (247, 42743, '212.95.86.131', 1);
INSERT INTO `ip_log` VALUES (248, 42799, '24.203.52.57', 1);
INSERT INTO `ip_log` VALUES (249, 42800, '24.43.233.106', 1);
INSERT INTO `ip_log` VALUES (250, 42793, '213.40.131.65', 1);
INSERT INTO `ip_log` VALUES (251, 42801, '80.195.255.188', 1);
INSERT INTO `ip_log` VALUES (252, 42743, '85.107.177.207', 1);
INSERT INTO `ip_log` VALUES (253, 42802, '82.33.117.83', 1);
INSERT INTO `ip_log` VALUES (254, 42803, '82.33.117.83', 1);
INSERT INTO `ip_log` VALUES (255, 42804, '200.171.127.223', 1);
INSERT INTO `ip_log` VALUES (256, 42805, '202.65.117.2', 1);
INSERT INTO `ip_log` VALUES (257, 42806, '80.5.160.4', 1);
INSERT INTO `ip_log` VALUES (258, 42807, '87.226.21.39', 1);
INSERT INTO `ip_log` VALUES (259, 42808, '220.133.239.87', 1);
INSERT INTO `ip_log` VALUES (260, 42809, '203.144.160.247', 1);
INSERT INTO `ip_log` VALUES (261, 42718, '124.244.216.165', 1);
INSERT INTO `ip_log` VALUES (262, 42722, '124.244.216.165', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `items2`
-- 

CREATE TABLE `items2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `item_name` varchar(64) NOT NULL default '',
  `item_type` varchar(32) NOT NULL default '',
  `item_value` int(11) NOT NULL default '0',
  `item_rarity` int(11) NOT NULL default '0',
  `item_image` text NOT NULL,
  `item_desc` text NOT NULL,
  `retired` tinyint(4) NOT NULL default '0',
  `magic_num` int(11) NOT NULL default '0',
  `parts` int(11) NOT NULL default '1',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=30884 ;

-- 
-- Dumping data for table `items2`
-- 

INSERT INTO `items2` VALUES (30879, 'vPet Food 1', 'food', 1, 1, 'item_30879.gif', 'Food 1', 0, 10, 1, 1);
INSERT INTO `items2` VALUES (30880, 'vPet Food 2', 'food', 10, 1, 'item_30880.gif', 'Food 2', 0, 10, 10, 1);
INSERT INTO `items2` VALUES (30881, 'Battle Item 1', 'battle_item', 1, 1, 'item_30881.gif', 'Battle Sword', 0, 10, 1, 1);
INSERT INTO `items2` VALUES (30882, 'Heal Potion 1', 'health_potion', 1, 1, 'item_30882.gif', 'Heal Potion 1', 0, 10, 1, 1);
INSERT INTO `items2` VALUES (30883, 'Armour Item 1', 'level_inc', 1, 1, 'item_30883.gif', 'Armour Item 1', 0, 10, 1, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `locations`
-- 

CREATE TABLE `locations` (
  `id` int(11) NOT NULL auto_increment,
  `location_name` varchar(32) NOT NULL default '',
  `location_image` varchar(64) NOT NULL default '',
  `location_tile` varchar(64) NOT NULL default '',
  `go_back` varchar(124) NOT NULL default '',
  `go_back2` varchar(124) NOT NULL default '',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=11 ;

-- 
-- Dumping data for table `locations`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `lost_passwords2`
-- 

CREATE TABLE `lost_passwords2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `username` varchar(16) NOT NULL default '',
  `code` varchar(10) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=928 ;

-- 
-- Dumping data for table `lost_passwords2`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `mail_messages2`
-- 

CREATE TABLE `mail_messages2` (
  `mail_id` int(11) NOT NULL default '0',
  `to_user` int(11) NOT NULL default '0',
  `message` text NOT NULL,
  `game` int(11) NOT NULL default '0',
  `colors` text NOT NULL
) ENGINE=MyISAM;

-- 
-- Dumping data for table `mail_messages2`
-- 

INSERT INTO `mail_messages2` VALUES (82955, 42749, 'Hi alex!!!! i hope that we learn this game, and i hope that its fun. Have fun, cuz I''ll try to have fun!\r\n                   -Miley', 1, '');
INSERT INTO `mail_messages2` VALUES (82957, 42748, 'hi', 1, '');
INSERT INTO `mail_messages2` VALUES (82958, 42747, 'teeeeeeest!', 1, '');
INSERT INTO `mail_messages2` VALUES (82959, 42718, 'Hello,   \r\n\r\nI am French. How made one to make evolve his animal in the demonstration because I is not found?    \r\n\r\nI would like to buy this script but is it possible to see the administration or not? \r\n\r\nThank you ', 1, '');
INSERT INTO `mail_messages2` VALUES (82960, 42777, 'To login to an admin account type the follwing\r\n\r\n\r\nUser-Admin\r\nPass-1234567415', 1, '#000000, #FFFFFF, .gif');
INSERT INTO `mail_messages2` VALUES (82961, 42789, 'Welcome to vPet :].', 1, '');

-- --------------------------------------------------------

-- 
-- Table structure for table `mail_topics2`
-- 

CREATE TABLE `mail_topics2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `to_user` int(11) NOT NULL default '0',
  `from_user` int(11) NOT NULL default '0',
  `subject` varchar(32) NOT NULL default '',
  `status` tinyint(4) NOT NULL default '0',
  `timestamp` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=82962 ;

-- 
-- Dumping data for table `mail_topics2`
-- 

INSERT INTO `mail_topics2` VALUES (82955, 42749, 42748, 'hi or ih like ud say', 1, 1157262951, 1);
INSERT INTO `mail_topics2` VALUES (82957, 42748, 42749, 'hi', 1, 1157264417, 1);
INSERT INTO `mail_topics2` VALUES (82958, 42747, 42747, 'test', 1, 1157667908, 1);
INSERT INTO `mail_topics2` VALUES (82959, 42718, 42777, 'Question', 1, 1157784708, 1);
INSERT INTO `mail_topics2` VALUES (82960, 42777, 42718, 'Re: Question', 1, 1157807712, 1);
INSERT INTO `mail_topics2` VALUES (82961, 42789, 42783, 'Welcome.', 0, 1157859431, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `members2`
-- 

CREATE TABLE `members2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `username` varchar(16) NOT NULL default '',
  `password` varchar(32) NOT NULL default '',
  `display_name` varchar(20) NOT NULL default '',
  `display_prem` text NOT NULL,
  `points` int(11) NOT NULL default '2500',
  `age_check` tinyint(4) NOT NULL default '0',
  `rank` tinyint(4) NOT NULL default '0',
  `hunger_level` int(11) NOT NULL default '7',
  `viewed_update` tinyint(4) NOT NULL default '0',
  `referer` varchar(16) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `location` varchar(32) NOT NULL default '',
  `post_count` int(11) NOT NULL default '0',
  `global_post_count` int(11) NOT NULL default '0',
  `active_pet` int(11) NOT NULL default '0',
  `premium` tinyint(4) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=42810 ;

-- 
-- Dumping data for table `members2`
-- 

INSERT INTO `members2` VALUES (42718, 'admin', '21232f297a57a5a743894a0e4a801fc3', 'admin', '', 2377, 0, 7, 17, 1, '', 1, '', 0, 0, 36976, 1);
INSERT INTO `members2` VALUES (42722, 'adrian', '96e79218965eb72c92a549dd5a330112', 'adrian', '', 47950, 0, 3, 7, 0, '', 1, '', 0, 0, 36974, 1);
INSERT INTO `members2` VALUES (42723, 'steve', '96e79218965eb72c92a549dd5a330112', 'steve', '', 27230, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 1);
INSERT INTO `members2` VALUES (42724, 'nic', '96e79218965eb72c92a549dd5a330112', 'nic', '', 15035, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42725, 'harmony', '385cdc3b87cae7b8455bfbebe33505fb', 'harmony', '', 140, 0, 3, 7, 0, '', 1, '', 0, 0, 36977, 0);
INSERT INTO `members2` VALUES (42726, 'tura', '0ba44d8b332f02f1935175344a0d7955', 'Tura', '', 2712, 0, 1, 7, 0, '', 1, '', 0, 0, 36978, 0);
INSERT INTO `members2` VALUES (42727, 'atxb', 'ee86291f466a3e3530c1a14453a0eda8', 'atxb', '', 2390, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42728, 'madz', 'feb86cf2f31498242aa62b81c1751cb0', 'MADZ', '', 3998, 0, 3, 7, 0, 'hotscripts', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42729, 'bendaddy', '7b97ccb1aff054bef57c4990341d0ad9', 'bendaddy', '', 371, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42730, 'dtrax', '036ba4cca792d9606b6b71b49920a396', 'dtrax', '', 2450, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42731, 'websage', '99494602ce886450426b528c0a75c404', 'WebSage', '', 59, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42732, 'ukpet', 'ba96668321ef162ba9e4d8c2fddabb86', 'uk pet', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42733, 'yaumed', '73882ab1fa529d7273da0db6b49cc4f3', 'yaumed', '', 2450, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42734, 'petzzy', '383fc06b70bd16dbe771e76e332c4491', 'petzzy', '', 3350, 0, 3, 7, 0, 'dsf', 1, '', 1, 0, 36986, 0);
INSERT INTO `members2` VALUES (42735, 'teccydave', '203ad5ffa1d7c650ad681fdff3965cd2', 'teccydave', '', 2480, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42736, 'ycicom', '32cf6da134a8b268cf4ab6b79a9a5ad9', 'YCiCOM', '', 4000, 0, 3, 7, 0, 'google.com', 1, '', 0, 0, 36988, 0);
INSERT INTO `members2` VALUES (42737, 'bergtobi', 'd65be92f2d6db01d4517636b3cbbf6e9', 'bergtobi', '', 1650, 0, 3, 7, 0, '', 1, '', 0, 0, 36989, 0);
INSERT INTO `members2` VALUES (42738, 'gayanfx', '916b719dd5ce6bc7dbcb1f193d3f5a6e', 'gayanfx', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42739, 'geert', 'ed2759b065d7e57f81be756c5dd0ecd8', 'geert', '', 2734, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42740, 'marcuscunha', 'e10adc3949ba59abbe56e057f20f883e', 'marcuscunha', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42741, 'rayzir', '698777432d4b6352e008a1d267329aa1', 'rayzir', '', 3170, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42742, 'nigeriadotcom', '5d839147c83e283c1d1bb705dc50586f', 'NigeriaDotCom', '', 3000, 0, 3, 7, 0, 'Bayo Banjo', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42743, 'demo', 'fe01ce2a7fbac8fafaed7c982a04e229', 'demo', '', 756, 0, 3, 7, 0, '', 1, '', 2, 0, 36994, 0);
INSERT INTO `members2` VALUES (42744, 'kripto', '84e67eae5176a2f04070e903a2b19351', 'kripto', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42745, 'andreius', '78f88caa0c7f3da521b358a5cd84a704', 'Andreius', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42746, 'hajo', '511c90b6e71a9bb7dead264a782d69ee', 'hajo', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 36997, 0);
INSERT INTO `members2` VALUES (42747, 'thegodfather', '949310b35f624b81c8dec186be4e481b', 'TheGodFather', '', 905, 0, 3, 7, 1, '', 1, '', 8, 0, 37003, 0);
INSERT INTO `members2` VALUES (42748, 'montaqua', 'a367be4ac3bbe8569876411027d2f082', 'montaqua', '', 3715, 0, 3, 7, 0, 'hotscripts', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42749, 'zoony20', 'a6dad2210c847c3b5e0da2cb27c1e568', 'zoony 20', '', 4040, 0, 3, 7, 0, 'hotscripts', 1, '', 1, 0, 0, 0);
INSERT INTO `members2` VALUES (42750, 'dav241', 'a8f5f167f44f4964e6c998dee827110c', 'dav241', '', 2709, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42751, 'devids', 'e2969e5610379c6b89a05bf3c33ff57e', 'devids', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 37001, 0);
INSERT INTO `members2` VALUES (42752, 'tomandco', 'ee812d04b09fc5eab089f59baa8a6b2c', 'tomandco', '', 2480, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42785, 'sweetred', '25cda520d72a901045fb5cd610b2f4ce', 'SweetRed', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42753, 'zacharei', 'c7d08e09a44d2b453e7eeecebf0a8daf', 'Zacharei', '', 2232, 0, 3, 17, 1, '', 1, '', 0, 0, 37004, 0);
INSERT INTO `members2` VALUES (42754, 'gringo777', '9cf0e877fb1bc88cfd577efaf62c7579', 'gringo777', '', 2578, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42755, 'flipboard', 'aa47f8215c6f30a0dcdb2a36a9f4168e', 'flipboard', '', 2380, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42756, 'rei', '159f05dbd337679444f6140c55c99fde', 'Rei', '', 0, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42757, 'horsley', '5f915c2a2963844ef63eb0e39ce7e6e7', 'Horsley', '', 2147483647, 0, 3, 7, 0, 'Horsley', 1, '', 0, 0, 37008, 0);
INSERT INTO `members2` VALUES (42758, 'silverfox', '8df700b23180dd290829b3ddc98e4902', 'Silver Fox', '', 2938, 0, 3, 7, 0, '', 1, '', 0, 0, 37009, 0);
INSERT INTO `members2` VALUES (42759, 'mandy', '81a4b8f1584eeb8b5a3a3e74c9d5d02d', 'mandy', '', 4000, 0, 3, 7, 0, 'silverfox', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42760, 'doggie_luver', '8f5f25fbc3af33db46cb3748a9dbe710', 'doggie_luver', '', 4000, 0, 3, 7, 0, 'silverfox', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42761, 'daftspunk', '07e3a328b980cb7f1a64891eafbd65c4', 'daftspunk', '', 4000, 0, 3, 7, 0, 'no', 1, '', 1, 0, 37010, 0);
INSERT INTO `members2` VALUES (42762, 'hunter', '2419c459e9ad2d94f4a5c887b3ca18cb', 'Hunter', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 37011, 0);
INSERT INTO `members2` VALUES (42763, 'amandaxninja', '977f6db6be72a275dd4f1858e419bb33', 'amanda x ninja', '', 1814, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42764, 'robbouk', 'b7d7ef34122c6b121bbac56b785af530', 'robbouk', '', 3900, 0, 3, 7, 0, 'test', 1, '', 0, 0, 37013, 0);
INSERT INTO `members2` VALUES (42765, 'sniperx', 'ca6a4ad52e293393f73467273d658ec2', 'sniperx', '', 2475, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42766, 'nightpup', '6a204bd89f3c8348afd5c77c717a097a', 'nightpup', '', 2500, 0, 2, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42767, 'crowglow', 'd8578edf8458ce06fbc5bb76a58c5ca4', 'Crow Glow', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42768, 'anabella', '37f299007792a4e9dec1481bca604016', 'anabella', '', 2195, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42769, 'seany', '0ef6b9ef642403fe0edd8ba162ef97db', 'seany', '', 1, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42770, 'otomobs', '9dec319b638fc36cb9f51914c34e99c0', 'otomobs', '', 2250, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42771, 'hexlord', '1cd87f5976c0893cb50d0758f528963f', 'hexlord', '', 2590, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42772, 'dellow', 'd6c95859c0c8e24ce51bfd4e0942fdd0', 'Dellow', '', 2450, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42773, 'sudz', 'd00217fa64598f3a33f6fef8d6a48a31', 'sudz', '', 4018, 0, 3, 7, 0, 'no', 1, '', 0, 0, 37021, 0);
INSERT INTO `members2` VALUES (42774, 'testing', '3984b5f332578aa3477d937547e46f20', 'testing', '', 2400, 0, 3, 7, 0, '', 1, '', 0, 0, 37022, 0);
INSERT INTO `members2` VALUES (42775, 'r3dace', 'c43bd59739f0a122bd3d7f3b753f7a75', 'r3dace', '', 3950, 0, 3, 7, 0, 'none', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42776, 'multisito', '68807bad569004cd5c7f40c75fb5a4b0', 'multisito', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42777, 'mattee', 'e10adc3949ba59abbe56e057f20f883e', 'Mattee', '', 401, 0, 3, 7, 0, '', 1, '', 0, 0, 37026, 0);
INSERT INTO `members2` VALUES (42778, 'sammysmee', '8a420f6edbd6264750591dabf9c2d9de', 'sammysmee', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42779, 'test', '098f6bcd4621d373cade4e832627b4f6', 'test', '', 2199, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42780, 'psicosis', '9d6961858e30be12315ef764a69f6724', 'psicosis', '', 0, 0, 7, 7, 0, '', 1, '', 3, 0, 0, 0);
INSERT INTO `members2` VALUES (42787, 'trackpads', '6600e06fe9350b62c1e343504d4a7b86', 'trackpads', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 37032, 0);
INSERT INTO `members2` VALUES (42781, 'ben', '202cb962ac59075b964b07152d234b70', 'ben', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42782, 'ninja', '9caeeb1fab7d109facb987f98b3bbf76', 'Ninja', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42783, 'dinorawr', '82a7c395a86348dd4bfd11bb05b71cbf', 'Dinorawr', '', 0, 0, 7, 7, 0, '', 1, '', 1, 0, 37029, 0);
INSERT INTO `members2` VALUES (42784, 'arik', 'b772852a7859d9e776b7f4254fe97d7e', 'arik', '', 2400, 0, 3, 7, 0, '', 1, '', 0, 0, 37030, 0);
INSERT INTO `members2` VALUES (42786, 'keizel', 'b9ba865fec061c9706d2fd7ce49c0cc7', 'Keizel', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42788, 'gonzalo', '715a1cda11224af0be30427ce9e79339', 'Gonzalo', '', 4364, 0, 3, 7, 0, '123', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42789, 'storm', '5f4dcc3b5aa765d61d8327deb882cf99', 'Storm', '', 2514, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42790, 'buttons334', 'e870a0b5fc6955ec9be4af8125a541f9', 'Buttons334', '', 2490, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42791, 'ilovellamas', 'eea50d8c028a5405456b585689c4a130', 'ilovellamas', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42792, 'emma', '339a65e93299ad8d72c42b263aa23117', 'emma', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42793, 'takmaze', 'cb6999970141828b7a7dbf3a9cb97a64', 'Tak Maze', '', 622, 0, 3, 7, 0, '', 1, '', 1, 0, 0, 0);
INSERT INTO `members2` VALUES (42794, 'tootsie300', '93279e3308bdbbeed946fc965017f67a', 'tootsie300', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 37038, 0);
INSERT INTO `members2` VALUES (42795, 'phixion', '1105c6652f5383ac23df740479b1a667', 'Phixion', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 37039, 0);
INSERT INTO `members2` VALUES (42796, 'molloyny', '5bb5f8d030f5e6e4b6d137c6990f0772', 'molloyny', '', 2475, 0, 3, 7, 0, '', 1, '', 0, 0, 37040, 0);
INSERT INTO `members2` VALUES (42797, 'proxy', 'e9613c82db741477633e58e8435fcfcb', 'proxy', '', 0, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42798, 'filoushke', '7ef51fc5115791cd17332ecef26d84e2', 'filoushke', '', 4259, 0, 3, 7, 0, 'marie', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42799, 'whitesun', 'b6414b21fde6d6e68cab0a0d3e405fe5', 'whitesun', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42800, 'theone', '9f55940f43fd10385b98ba3aff836ca6', 'theone', '', 1775, 0, 3, 7, 0, '', 1, '', 0, 0, 37043, 0);
INSERT INTO `members2` VALUES (42801, 'risingfree', '9bbac0c33689958e2eba9ef6f90667db', 'Rising Free', '', 4157, 0, 3, 7, 0, 'Hot Scripts', 1, '', 0, 0, 37044, 0);
INSERT INTO `members2` VALUES (42802, 'shanice', '7a62d6298949653bf394e0aa35bf1e94', 'shanice', '', 57, 0, 3, 7, 0, '', 1, '', 0, 0, 37045, 0);
INSERT INTO `members2` VALUES (42803, 'sdand', '90a74650eb1c89c6f74e02b9b5e22f73', 'sdand', '', 2413, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42804, 'freesurfer', '7061e9957bfc08c6a7d5b5920ff7fd38', 'freesurfer', '', 2709, 0, 3, 7, 1, 'portalfree', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42805, 'punkeh', 'e13d4f6c5626308aa4dd6e544744f6b0', 'punkeh', '', 2491, 0, 2, 7, 0, '', 1, '', 0, 0, 37048, 0);
INSERT INTO `members2` VALUES (42806, 'chaokusc', 'fe01ce2a7fbac8fafaed7c982a04e229', 'chaokusc', '', 1750, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42807, 'vasya', 'e10adc3949ba59abbe56e057f20f883e', 'vasya', '', 0, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42808, 'fanhsing', '1e5b1993ad66354a31c1703028fe071d', 'fanhsing', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);
INSERT INTO `members2` VALUES (42809, 'varit199', 'ddab5a915ffdaace0b3835f9678e2f72', 'varit199', '', 2500, 0, 3, 7, 0, '', 1, '', 0, 0, 0, 0);

-- --------------------------------------------------------

-- 
-- Table structure for table `members_profiles2`
-- 

CREATE TABLE `members_profiles2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `username` varchar(16) NOT NULL default '',
  `real_name` varchar(64) NOT NULL default '',
  `email` varchar(64) NOT NULL default '',
  `birthday` varchar(12) NOT NULL default '',
  `date_registered` int(11) NOT NULL default '0',
  `profile` text NOT NULL,
  `gender` tinyint(4) NOT NULL default '0',
  `referrals` int(11) NOT NULL default '0',
  `referrals2` int(11) NOT NULL default '0',
  `mail_settings` tinyint(4) NOT NULL default '0',
  `signature` varchar(126) NOT NULL default '',
  `game` int(11) NOT NULL default '1',
  `location` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=43183 ;

-- 
-- Dumping data for table `members_profiles2`
-- 

INSERT INTO `members_profiles2` VALUES (42718, 'admin', 'admin', 'mail@whatever.com', '02-02-1974', 1115998793, '', 1, 0, 0, 0, '', 0, '');
INSERT INTO `members_profiles2` VALUES (43095, 'adrian', 'adrian', 'ngai', '07-07-1988', 1153927915, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43096, 'steve', 'steve', 'mail@whatever.com', '07-08-1987', 1153929792, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43097, 'nic', 'nic', 'mail@whatever.com', '07-07-1978', 1154153565, '', 1, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43098, 'harmony', 'harmony baptista', 'mail@whatever.com', '08-10-1993', 1154982335, '', 1, 0, 0, 0, 'harmony', 1, 'ar');
INSERT INTO `members_profiles2` VALUES (43099, 'tura', 'Tura', 'mail@whatever.com', '03-11-1990', 1155954069, '', 1, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43100, 'atxb', 'Chong', 'mail@whatever.com', '06-18-1975', 1156935244, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43101, 'madz', 'Madhawa', 'mail@whatever.com', '01-05-1981', 1157040134, '', 2, 0, 0, 0, '-MADZ-', 1, '');
INSERT INTO `members_profiles2` VALUES (43102, 'bendaddy', 'benjamin meyers', 'mail@whatever.com', '07-21-1988', 1157043508, '', 2, 0, 0, 0, '', 1, 'Tucson,AZ');
INSERT INTO `members_profiles2` VALUES (43103, 'dtrax', 'dtrax', 'mail@whatever.com', '11-12-1980', 1157045054, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43104, 'websage', 'A. Nonymous', 'mail@whatever.com', '01-19-1984', 1157049313, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43105, 'ukpet', 'brit ukpet', 'mail@whatever.com', '03-15-1970', 1157055961, '', 2, 0, 0, 0, '', 1, 'UK');
INSERT INTO `members_profiles2` VALUES (43106, 'yaumed', 'deloed', 'mail@whatever.com', '04-30-1991', 1157068214, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43107, 'petzzy', 'mike', 'loumike', '09-22-1980', 1157068550, 'Yo ', 2, 0, 0, 0, 'mike lou', 1, 'pa');
INSERT INTO `members_profiles2` VALUES (43108, 'teccydave', 'Dave Smith', 'mail@whatever.com', '01-01-1970', 1157097405, 'Just testing functionality', 2, 0, 0, 0, 'Yeah Man', 1, 'UK');
INSERT INTO `members_profiles2` VALUES (43109, 'ycicom', 'lethachthao', 'mail@whatever.com', '08-10-1987', 1157108845, '', 2, 0, 0, 0, 'LeThao', 1, 'VN');
INSERT INTO `members_profiles2` VALUES (43110, 'bergtobi', 'Tobias Berg', 'mail@whatever.com', '08-13-1970', 1157110099, '', 2, 0, 0, 0, '', 1, 'Augsburg');
INSERT INTO `members_profiles2` VALUES (43111, 'gayanfx', 'adsd', 'asdasd', '5-4-1981', 1157116744, 'zfzdfsdf', 2, 0, 0, 0, 'gayanfx', 1, 'asd');
INSERT INTO `members_profiles2` VALUES (43112, 'geert', 'gee', 'mail@whatever.com', '12-12-1991', 1157119637, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43113, 'marcuscunha', 'Marcus Cunha', 'mail@whatever.com', '05-11-1970', 1157122857, '', 2, 0, 0, 0, 'Marcão', 1, 'Belo Horizonte');
INSERT INTO `members_profiles2` VALUES (43114, 'rayzir', 'ray', 'mail@whatever.com', '06-05-1980', 1157131800, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43115, 'nigeriadotcom', 'Webmaster NigeriaDotCom', 'mail@whatever.com', '01-01-1960', 1157132581, '', 2, 0, 0, 0, 'Bobs''s Your Uncle', 1, 'Nigeria');
INSERT INTO `members_profiles2` VALUES (43116, 'demo', 'demo', 'demo', '11-11-1911', 1157133466, 'test', 2, 0, 0, 0, 'Test', 1, 'demo');
INSERT INTO `members_profiles2` VALUES (43117, 'kripto', 'Rob', 'mail@whatever.com', '06-29-1976', 1157143380, '', 2, 0, 0, 0, '', 1, 'Chile');
INSERT INTO `members_profiles2` VALUES (43118, 'andreius', 'andreius simeone', 'mail@whatever.com', '02-20-1984', 1157193882, '', 2, 0, 0, 0, '', 1, 'engkland');
INSERT INTO `members_profiles2` VALUES (43119, 'hajo', 'hajo', 'mail@whatever.com', '2-2-1988', 1157201509, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43120, 'thegodfather', 'Marc-Antoine', 'mail@whatever.com', '02-17-1991', 1157255039, '', 2, 0, 0, 0, 'http://www.projet101.com', 1, 'Canada');
INSERT INTO `members_profiles2` VALUES (43121, 'montaqua', 'Miley Horne', 'mail@whatever.com', '11-23-1992', 1157262521, '', 1, 0, 0, 0, '', 1, 'California');
INSERT INTO `members_profiles2` VALUES (43122, 'zoony20', 'zoony20', 'zoony2030', '11-12-1990', 1157262626, '', 2, 0, 0, 0, '', 1, 'canada');
INSERT INTO `members_profiles2` VALUES (43123, 'dav241', 'asda', 'mail@whatever.com', '12-12-1982', 1157278808, 'fghfgh', 2, 0, 0, 0, 'gfhg', 1, '');
INSERT INTO `members_profiles2` VALUES (43124, 'devids', 'devids', 'mail@whatever.com', '11-11-1975', 1157289764, '', 2, 0, 0, 0, '', 1, 'devids');
INSERT INTO `members_profiles2` VALUES (43125, 'tomandco', 'cjrs', 'mail@whatever.com', '11-01-1971', 1157305690, 'encore', 2, 0, 0, 0, 'quoi ?', 1, 'belgoqe');
INSERT INTO `members_profiles2` VALUES (43126, 'zacharei', 'Zach Bridges', 'mail@whatever.com', '9-14-1993', 1157330530, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43127, 'gringo777', 'Guy Greenough', 'mail@whatever.com', '07-19-1963', 1157333516, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43128, 'flipboard', 'Daniel', 'mail@whatever.com', '08-15-1988', 1157337492, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43129, 'rei', 'Gabby', 'mail@whatever.com', '03-08-1986', 1157351714, '', 1, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43130, 'horsley', 'hello', 'mail@whatever.com', '02-16-1213', 1157356215, '', 2, 1, 1, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43131, 'silverfox', 'Chloe Anderson', 'mail@whatever.com', '02-18-1990', 1157371971, '', 1, 2, 2, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43132, 'mandy', 'mandy crenshure', 'blossom.babe', '05-13-1990', 1157372627, '', 1, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43133, 'doggie_luver', 'Sarah Davis', 'mail@whatever.com', '05-20-1990', 1157372942, '', 1, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43134, 'daftspunk', 'sa', 'da', '03-31-1985', 1157391241, 'yes', 2, 0, 0, 0, 'n/a', 1, '');
INSERT INTO `members_profiles2` VALUES (43135, 'hunter', 'John Clark', 'mail@whatever.com', '12-06-1991', 1157391937, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43136, 'amandaxninja', 'amanda griffin', 'mail@whatever.com', '08-04-1993', 1157476747, 'x]', 2, 0, 0, 0, 'heck yes.', 1, 'new york');
INSERT INTO `members_profiles2` VALUES (43137, 'robbouk', 'test', 'test', '04-29-1986', 1157480878, '', 2, 0, 0, 0, '', 1, 'test');
INSERT INTO `members_profiles2` VALUES (43138, 'sniperx', 'Mohamed Mosad', 'mail@whatever.com', '1-1-1985', 1157482653, '', 2, 0, 0, 0, '', 1, 'Egypt');
INSERT INTO `members_profiles2` VALUES (43139, 'nightpup', 'asdga', 'mail@whatever.com', '10-14-1994', 1157495207, 'ashda', 1, 0, 0, 0, 'aasdg', 1, '');
INSERT INTO `members_profiles2` VALUES (43140, 'crowglow', 'Jazzy', 'mail@whatever.com', '09-23-1901', 1157496780, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43141, 'anabella', 'Anabella', 'mail@whatever.com', '02-07-1969', 1157540377, '', 1, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43142, 'seany', 'Sean', 'mail@whatever.com', '01-27-1974', 1157550486, '', 2, 0, 0, 0, 'Seany', 1, 'Manchester');
INSERT INTO `members_profiles2` VALUES (43143, 'otomobs', 'otomo', 'mail@whatever.com', '01-01-1980', 1157557498, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43144, 'hexlord', 'joshua nipp', 'mail@whatever.com', '12-24-1977', 1157574461, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43145, 'dellow', 'Dello M', 'mail@whatever.com', '01-06-1971', 1157586972, '', 2, 0, 0, 0, '', 1, 'Onaizah');
INSERT INTO `members_profiles2` VALUES (43146, 'sudz', 'kris', 'mail@whatever.com', '11-24-1976', 1157596690, '', 2, 0, 0, 0, '', 1, 'canada');
INSERT INTO `members_profiles2` VALUES (43147, 'testing', 'not avaible', 'mail@whatever.com', '05-20-1980', 1157612222, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43148, 'r3dace', 'barak e', 'mail@whatever.com', '10-20-1973', 1157654344, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43149, 'multisito', 'Dan', 'mail@whatever.com', '01-01-1970', 1157721983, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43150, 'mattee', 'alex', 'alex', '08-07-1986', 1157738165, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43151, 'sammysmee', 'samantha robinson', 'mail@whatever.com', '02-25-1986', 1157739564, '', 1, 0, 0, 0, '', 1, 'uk');
INSERT INTO `members_profiles2` VALUES (43152, 'test', 'test', 'test', '09-09-1980', 1157745886, 'test', 2, 0, 0, 0, 'test', 1, 'te');
INSERT INTO `members_profiles2` VALUES (43153, 'psicosis', 'Stephen', 'Clarke', '11-16-1991', 1157746473, '14 year old male', 2, 0, 0, 0, 'Into the dirt', 1, 'pennsylvania');
INSERT INTO `members_profiles2` VALUES (43154, 'ben', 'ben thomas', 'mail@whatever.com', '10-10-1900', 1157752742, '', 2, 0, 0, 0, '', 1, 'who cares');
INSERT INTO `members_profiles2` VALUES (43155, 'ninja', 'Aume San', 'mail@whatever.com', '04-20-1986', 1157754529, '', 1, 0, 0, 0, '', 1, 'Florida');
INSERT INTO `members_profiles2` VALUES (43156, 'dinorawr', 'Angel Carrin', 'mail@whatever.com', '1-1-1', 1157756582, 'Heylow everyone and welcome to my profile.\r\n\r\nI am admin, so if there is anything going on, tell me right away.\r\n\r\n', 1, 0, 0, 0, 'HOMG >[', 1, 'Computer');
INSERT INTO `members_profiles2` VALUES (43157, 'arik', 'arik', 'mail@whatever.com', '3-3-1987', 1157766783, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43158, 'sweetred', 'SweetRed', 'mail@whatever.com', '09-28-1977', 1157774788, '', 1, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43159, 'keizel', 'Razel', 'mail@whatever.com', '1-7-1990', 1157793903, 'Hi and welcome to my profile :D', 1, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43160, 'trackpads', 'Jason Edwards', 'mail@whatever.com', '01-01-1970', 1157810620, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43161, 'gonzalo', 'Gonzalo Gabriel Rico', 'mail@whatever.com', '6-1-1985', 1157816291, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43162, 'storm', 'Storm', 'mail@whatever.com', '05-20-1983', 1157858842, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43163, 'buttons334', 'Eric h', 'mail@whatever.com', '07-05-1980', 1157860339, 'muggfffffffiiinnzzz', 2, 0, 0, 0, 'Buttonses', 1, '');
INSERT INTO `members_profiles2` VALUES (43164, 'ilovellamas', 'Jamie Millar', 'mail@whatever.com', '02-12-1980', 1157864446, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43165, 'emma', 'emma som', 'mail@whatever.com', '02-02-1992', 1157867948, 'GRAHH', 1, 0, 0, 0, 'BLAHHH', 1, '');
INSERT INTO `members_profiles2` VALUES (43166, 'takmaze', 'Tak Maze', 'mail@whatever.com', '05-01-1987', 1157898196, 'Stuff', 2, 0, 0, 0, '~Tak', 1, 'UK');
INSERT INTO `members_profiles2` VALUES (43167, 'tootsie300', 'Lynsey Morgan Bright', 'mail@whatever.com', '08-14-1993', 1157901324, '', 1, 0, 0, 0, 'when life hands me lemons i make beef stew', 1, 'North Carolina,USA');
INSERT INTO `members_profiles2` VALUES (43168, 'phixion', 'Gianni', 'mail@whatever.com', '01-01-1920', 1157908854, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43169, 'molloyny', 'terry molloy', 'mail@whatever.com', '01-23-1968', 1157911219, '', 2, 0, 0, 0, '', 1, 'New York');
INSERT INTO `members_profiles2` VALUES (43170, 'proxy', 'Ppp Ppp', 'mail@whatever.com', '06-20-1987', 1157917070, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43171, 'filoushke', 'Anneleen', 'mail@whatever.com', '09-12-1992', 1157919244, 'i''m a girl from belgium', 1, 0, 0, 0, '', 1, 'Belgium');
INSERT INTO `members_profiles2` VALUES (43172, 'whitesun', 'Byanka', 'mail@whatever.com', '05-16-1975', 1157945527, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43173, 'theone', 'none dd', 'mail@whatever.com', '06-25-1987', 1157953525, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43174, 'risingfree', 'Michael Muir', 'mail@whatever.com', '06-12-1959', 1157965446, '', 2, 0, 0, 0, 'Mike', 1, 'Scotland');
INSERT INTO `members_profiles2` VALUES (43175, 'shanice', 'shanice', 'mail@whatever.com', '12-06-1990', 1157978612, '', 2, 0, 0, 0, 'shc', 1, 'london');
INSERT INTO `members_profiles2` VALUES (43176, 'sdand', 'shanice', 'mail@whatever.com', '12-06-1990', 1157980698, '', 1, 0, 0, 0, 'sc', 1, 'bristol');
INSERT INTO `members_profiles2` VALUES (43177, 'freesurfer', 'Dani Araujo', 'mail@whatever.com', '01-20-1976', 1157989593, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43178, 'punkeh', 'punkeh', 'mail@whatever.com', '02-02-2002', 1157998220, '', 2, 0, 0, 0, 'aku', 1, '');
INSERT INTO `members_profiles2` VALUES (43179, 'chaokusc', 'S', 'mail@whatever.com', '11-24-1984', 1158024994, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43180, 'vasya', 'Vasya', 'Pupkin', '10-29-1985', 1158039204, '', 2, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43181, 'fanhsing', 'Fan', 'Hsing', '09-06-1980', 1158051795, '', 1, 0, 0, 0, '', 1, '');
INSERT INTO `members_profiles2` VALUES (43182, 'varit199', 'varit rpdu', 'mail@whatever.com', '11-22-1980', 1158063888, '', 2, 0, 0, 0, 'The199', 1, '');

-- --------------------------------------------------------

-- 
-- Table structure for table `members_stats`
-- 

CREATE TABLE `members_stats` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `user` int(11) NOT NULL default '0',
  `experience` int(11) NOT NULL default '0',
  `level` int(11) NOT NULL default '0',
  `max_hp` int(11) NOT NULL default '0',
  `cur_hp` int(11) NOT NULL default '0',
  `max_magic` int(11) NOT NULL default '0',
  `cur_magic` int(11) NOT NULL default '0',
  `strength` int(11) NOT NULL default '0',
  `defense` int(11) NOT NULL default '0',
  `intelligence` int(11) NOT NULL default '0',
  `speed` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=73 ;

-- 
-- Dumping data for table `members_stats`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `messages2`
-- 

CREATE TABLE `messages2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `message` text NOT NULL,
  `link` varchar(126) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  `message_time` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=33 ;

-- 
-- Dumping data for table `messages2`
-- 

INSERT INTO `messages2` VALUES (11, 42731, 'Congratulations! You have won 55  from the Penny Play!!', '', 1, 1157460401);
INSERT INTO `messages2` VALUES (32, 42802, 'Your auction of the vPet Food 2 got no bids, your item has been returned to you.', 'auctions.php?game=1', 1, 1157989987);
INSERT INTO `messages2` VALUES (9, 42757, 'An admin has set your bank interest to 999999999999%', 'bank.php?game=1', 1, 1157356533);
INSERT INTO `messages2` VALUES (10, 42757, 'An admin has given 999999999999999999999999999999  to you!', '', 1, 1157356553);
INSERT INTO `messages2` VALUES (28, 42789, 'You got a new mail "Welcome." from Dinorawr!', 'mail_view.php?game=1&id=82961', 1, 1157859432);

-- --------------------------------------------------------

-- 
-- Table structure for table `notices2`
-- 

CREATE TABLE `notices2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `post_title` text NOT NULL,
  `post_message` text NOT NULL,
  `post_at` int(11) NOT NULL default '0',
  `post_for` int(11) NOT NULL default '0',
  `post_by` varchar(16) NOT NULL default '',
  `post_link` text NOT NULL,
  `status` varchar(12) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=413 ;

-- 
-- Dumping data for table `notices2`
-- 

INSERT INTO `notices2` VALUES (412, 'Test', '<b>Hey</b>\r\n<p align="center">Just testing...</p>\r\n<i><u>Ok?</i></u>\r\n<center>Just testing...</center>\r\n<img src="http://www.itixsoft.com/screenshots/vpet.jpg">', 1157668400, 1, 'thegodfather', 'http://www.google.com', '', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `official_shops2`
-- 

CREATE TABLE `official_shops2` (
  `id` int(11) unsigned NOT NULL auto_increment,
  `shop_name` varchar(36) NOT NULL default '',
  `shop_keeper` varchar(36) NOT NULL default '',
  `shop_greeting` varchar(64) NOT NULL default '',
  `shop_keeper_attitude` tinyint(4) NOT NULL default '0',
  `shop_keeper_image` varchar(64) NOT NULL default '',
  `shop_desc` text NOT NULL,
  `shop_image` varchar(64) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  `premium_only` tinyint(4) NOT NULL default '0',
  `haggle` tinyint(4) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=6312 ;

-- 
-- Dumping data for table `official_shops2`
-- 

INSERT INTO `official_shops2` VALUES (6310, 'vPet Items Shop', 'Maon', 'Welcome to vPet Items Shop', 0, '', '', '', 1, 0, 0);
INSERT INTO `official_shops2` VALUES (6311, '', '', '', 0, '', '', '', 1, 0, 0);

-- --------------------------------------------------------

-- 
-- Table structure for table `one_player_battles2`
-- 

CREATE TABLE `one_player_battles2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `your_pet` int(11) NOT NULL default '0',
  `enemy` int(11) NOT NULL default '0',
  `enemy_hp` int(11) NOT NULL default '0',
  `enemy_mag` int(11) NOT NULL default '0',
  `battle_status` text NOT NULL,
  `status_line` text NOT NULL,
  `y_acc` int(11) NOT NULL default '90',
  `e_acc` int(11) NOT NULL default '90',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=4 ;

-- 
-- Dumping data for table `one_player_battles2`
-- 

INSERT INTO `one_player_battles2` VALUES (2, 42780, 37028, 2410, 19, 0, '', '<font color="">You used  and attacked Trainer and did 1 points of damage.</font><br><font color="#0000FF">Overall: Trainer did 0 damage to you. You did 1 to Trainer.</font><br>', 90, 90, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `one_players2`
-- 

CREATE TABLE `one_players2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `name` varchar(16) NOT NULL default '',
  `level` int(11) NOT NULL default '0',
  `image` text NOT NULL,
  `guys_left` int(11) NOT NULL default '0',
  `strength` int(11) NOT NULL default '0',
  `defense` int(11) NOT NULL default '0',
  `speed` int(11) NOT NULL default '6',
  `health` int(11) NOT NULL default '0',
  `magic` int(11) NOT NULL default '0',
  `use_items` text NOT NULL,
  `wins` int(11) NOT NULL default '0',
  `loses` int(11) NOT NULL default '0',
  `attack_pattern` text NOT NULL,
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2411 ;

-- 
-- Dumping data for table `one_players2`
-- 

INSERT INTO `one_players2` VALUES (2410, 'Trainer', 1, '', 0, 5, 5, 5, 20, 0, '', 1, 1, '', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `online`
-- 

CREATE TABLE `online` (
  `id` int(11) NOT NULL auto_increment,
  `userid` varchar(64) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `online_type` tinyint(4) NOT NULL default '0',
  `last_visit` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=732 ;

-- 
-- Dumping data for table `online`
-- 

INSERT INTO `online` VALUES (8, '61.238.128.253', 1, 1, 1157111567);
INSERT INTO `online` VALUES (9, '42722', 1, 0, 1158076835);
INSERT INTO `online` VALUES (10, '42718', 1, 0, 1158076526);
INSERT INTO `online` VALUES (11, '42723', 1, 0, 1154152218);
INSERT INTO `online` VALUES (12, '42724', 1, 0, 1154169178);
INSERT INTO `online` VALUES (13, '64.246.165.170', 1, 1, 1155537178);
INSERT INTO `online` VALUES (14, '202.181.176.242', 1, 1, 1157962910);
INSERT INTO `online` VALUES (15, '124.7.97.114', 1, 1, 1154609215);
INSERT INTO `online` VALUES (16, '124.7.96.229', 1, 1, 1154681798);
INSERT INTO `online` VALUES (17, '216.145.14.142', 1, 1, 1154945427);
INSERT INTO `online` VALUES (18, '205.188.116.11', 1, 1, 1157765903);
INSERT INTO `online` VALUES (19, '205.188.116.197', 1, 1, 1157765915);
INSERT INTO `online` VALUES (20, '205.188.117.66', 1, 1, 1154982203);
INSERT INTO `online` VALUES (21, '205.188.116.195', 1, 1, 1154982167);
INSERT INTO `online` VALUES (22, '205.188.116.73', 1, 1, 1154982187);
INSERT INTO `online` VALUES (23, '205.188.117.73', 1, 1, 1154982335);
INSERT INTO `online` VALUES (24, '42725', 1, 0, 1155073267);
INSERT INTO `online` VALUES (25, '205.188.116.135', 1, 1, 1154982480);
INSERT INTO `online` VALUES (26, '207.119.233.164', 1, 1, 1154984748);
INSERT INTO `online` VALUES (27, '24.162.41.227', 1, 1, 1154992857);
INSERT INTO `online` VALUES (28, '86.207.71.34', 1, 1, 1154996501);
INSERT INTO `online` VALUES (29, '67.177.81.55', 1, 1, 1154996763);
INSERT INTO `online` VALUES (30, '203.173.44.66', 1, 1, 1155005058);
INSERT INTO `online` VALUES (31, '203.211.158.253', 1, 1, 1155037299);
INSERT INTO `online` VALUES (32, '80.126.251.204', 1, 1, 1155088608);
INSERT INTO `online` VALUES (33, '24.28.28.8', 1, 1, 1155050755);
INSERT INTO `online` VALUES (34, '68.40.254.73', 1, 1, 1155095506);
INSERT INTO `online` VALUES (35, '67.72.98.45', 1, 1, 1155157067);
INSERT INTO `online` VALUES (36, '66.249.72.34', 1, 1, 1155756812);
INSERT INTO `online` VALUES (37, '203.177.237.118', 1, 1, 1155411869);
INSERT INTO `online` VALUES (38, '71.110.26.4', 1, 1, 1155498228);
INSERT INTO `online` VALUES (39, '81.248.226.249', 1, 1, 1155531064);
INSERT INTO `online` VALUES (40, '124.7.98.106', 1, 1, 1155559318);
INSERT INTO `online` VALUES (41, '71.213.173.129', 1, 1, 1155571101);
INSERT INTO `online` VALUES (42, '219.78.170.116', 1, 1, 1155644728);
INSERT INTO `online` VALUES (43, '68.35.177.56', 1, 1, 1155954069);
INSERT INTO `online` VALUES (44, '208.17.184.45', 1, 1, 1155701888);
INSERT INTO `online` VALUES (45, '213.106.161.245', 1, 1, 1155807115);
INSERT INTO `online` VALUES (46, '66.249.72.148', 1, 1, 1155853319);
INSERT INTO `online` VALUES (47, '212.95.252.16', 1, 1, 1155888643);
INSERT INTO `online` VALUES (48, '66.249.72.163', 1, 1, 1156088497);
INSERT INTO `online` VALUES (49, '42726', 1, 0, 1157841326);
INSERT INTO `online` VALUES (50, '200.127.75.74', 1, 1, 1155995770);
INSERT INTO `online` VALUES (51, '64.246.165.160', 1, 1, 1157968978);
INSERT INTO `online` VALUES (52, '66.249.72.146', 1, 1, 1156311479);
INSERT INTO `online` VALUES (53, '66.249.72.144', 1, 1, 1156853482);
INSERT INTO `online` VALUES (54, '71.194.61.82', 1, 1, 1156698462);
INSERT INTO `online` VALUES (55, '216.113.181.67', 1, 1, 1156699357);
INSERT INTO `online` VALUES (56, '216.113.181.67', 1, 1, 1156699357);
INSERT INTO `online` VALUES (57, '216.113.181.67', 1, 1, 1156699357);
INSERT INTO `online` VALUES (58, '216.113.181.67', 1, 1, 1156699357);
INSERT INTO `online` VALUES (59, '216.113.181.67', 1, 1, 1156699357);
INSERT INTO `online` VALUES (60, '63.100.163.89', 1, 1, 1156707339);
INSERT INTO `online` VALUES (61, '65.54.188.92', 1, 1, 1157386486);
INSERT INTO `online` VALUES (62, '216.145.17.190', 1, 1, 1156757155);
INSERT INTO `online` VALUES (63, '71.240.193.136', 1, 1, 1156825785);
INSERT INTO `online` VALUES (64, '67.160.62.98', 1, 1, 1156922150);
INSERT INTO `online` VALUES (65, '208.66.195.8', 1, 1, 1156927350);
INSERT INTO `online` VALUES (66, '218.76.5.9', 1, 1, 1156935244);
INSERT INTO `online` VALUES (67, '42727', 1, 0, 1156935449);
INSERT INTO `online` VALUES (68, '68.202.53.121', 1, 1, 1156981631);
INSERT INTO `online` VALUES (69, '64.12.116.11', 1, 1, 1157502749);
INSERT INTO `online` VALUES (70, '64.12.116.132', 1, 1, 1157502862);
INSERT INTO `online` VALUES (71, '64.12.116.196', 1, 1, 1156984099);
INSERT INTO `online` VALUES (72, '64.12.117.5', 1, 1, 1156984112);
INSERT INTO `online` VALUES (73, '64.12.117.11', 1, 1, 1156984122);
INSERT INTO `online` VALUES (74, '220.236.216.186', 1, 1, 1156992357);
INSERT INTO `online` VALUES (75, '222.165.173.32', 1, 1, 1157040134);
INSERT INTO `online` VALUES (76, '42728', 1, 0, 1157040346);
INSERT INTO `online` VALUES (77, '24.19.221.66', 1, 1, 1157040340);
INSERT INTO `online` VALUES (78, '170.29.1.10', 1, 1, 1157463426);
INSERT INTO `online` VALUES (79, '71.220.172.245', 1, 1, 1157044334);
INSERT INTO `online` VALUES (80, '42729', 1, 0, 1157044328);
INSERT INTO `online` VALUES (81, '165.21.154.109', 1, 1, 1157044996);
INSERT INTO `online` VALUES (82, '165.21.154.76', 1, 1, 1157045020);
INSERT INTO `online` VALUES (83, '165.21.154.71', 1, 1, 1157045025);
INSERT INTO `online` VALUES (84, '165.21.154.72', 1, 1, 1157045029);
INSERT INTO `online` VALUES (85, '165.21.154.73', 1, 1, 1157045054);
INSERT INTO `online` VALUES (86, '42730', 1, 0, 1157045266);
INSERT INTO `online` VALUES (87, '195.23.9.217', 1, 1, 1157047564);
INSERT INTO `online` VALUES (88, '70.89.199.209', 1, 1, 1157049313);
INSERT INTO `online` VALUES (89, '42731', 1, 0, 1157051827);
INSERT INTO `online` VALUES (90, '87.74.56.28', 1, 1, 1157049805);
INSERT INTO `online` VALUES (91, '67.151.201.210', 1, 1, 1157050833);
INSERT INTO `online` VALUES (92, '198.103.138.213', 1, 1, 1157050986);
INSERT INTO `online` VALUES (93, '213.42.2.23', 1, 1, 1157053368);
INSERT INTO `online` VALUES (94, '213.42.2.11', 1, 1, 1157053409);
INSERT INTO `online` VALUES (95, '62.254.32.17', 1, 1, 1157054280);
INSERT INTO `online` VALUES (96, '216.195.226.16', 1, 1, 1157055763);
INSERT INTO `online` VALUES (97, '62.252.32.11', 1, 1, 1157055961);
INSERT INTO `online` VALUES (98, '42732', 1, 0, 1157056029);
INSERT INTO `online` VALUES (99, '62.140.137.30', 1, 1, 1157298622);
INSERT INTO `online` VALUES (100, '62.30.108.110', 1, 1, 1157057955);
INSERT INTO `online` VALUES (101, '212.104.110.82', 1, 1, 1157059477);
INSERT INTO `online` VALUES (102, '203.48.79.199', 1, 1, 1157116162);
INSERT INTO `online` VALUES (103, '80.33.102.90', 1, 1, 1157060762);
INSERT INTO `online` VALUES (104, '134.159.130.238', 1, 1, 1157065767);
INSERT INTO `online` VALUES (105, '70.178.1.204', 1, 1, 1157066129);
INSERT INTO `online` VALUES (106, '203.213.7.133', 1, 1, 1157066380);
INSERT INTO `online` VALUES (107, '74.106.233.18', 1, 1, 1157067468);
INSERT INTO `online` VALUES (108, '69.205.30.192', 1, 1, 1157067467);
INSERT INTO `online` VALUES (109, '71.228.208.44', 1, 1, 1157067656);
INSERT INTO `online` VALUES (110, '82.125.196.229', 1, 1, 1157068214);
INSERT INTO `online` VALUES (111, '68.80.26.181', 1, 1, 1157069469);
INSERT INTO `online` VALUES (112, '42733', 1, 0, 1157068289);
INSERT INTO `online` VALUES (113, '42734', 1, 0, 1157080335);
INSERT INTO `online` VALUES (114, '222.158.184.110', 1, 1, 1157068672);
INSERT INTO `online` VALUES (115, '71.243.145.247', 1, 1, 1157069695);
INSERT INTO `online` VALUES (116, '213.13.26.209', 1, 1, 1157069731);
INSERT INTO `online` VALUES (117, '194.230.213.189', 1, 1, 1157072358);
INSERT INTO `online` VALUES (118, '65.96.43.59', 1, 1, 1157074398);
INSERT INTO `online` VALUES (119, '210.213.138.35', 1, 1, 1157079760);
INSERT INTO `online` VALUES (120, '200.171.73.18', 1, 1, 1157080159);
INSERT INTO `online` VALUES (121, '68.206.179.147', 1, 1, 1157080680);
INSERT INTO `online` VALUES (122, '62.163.34.97', 1, 1, 1157081074);
INSERT INTO `online` VALUES (123, '68.111.177.117', 1, 1, 1157082017);
INSERT INTO `online` VALUES (124, '202.154.56.197', 1, 1, 1157082670);
INSERT INTO `online` VALUES (125, '62.194.20.63', 1, 1, 1157083234);
INSERT INTO `online` VALUES (126, '4.247.137.18', 1, 1, 1157084058);
INSERT INTO `online` VALUES (127, '24.11.227.17', 1, 1, 1157084734);
INSERT INTO `online` VALUES (128, '190.48.46.162', 1, 1, 1157086323);
INSERT INTO `online` VALUES (129, '155.69.5.236', 1, 1, 1157088300);
INSERT INTO `online` VALUES (130, '203.54.235.179', 1, 1, 1157089252);
INSERT INTO `online` VALUES (131, '71.207.97.157', 1, 1, 1157090252);
INSERT INTO `online` VALUES (132, '58.187.11.105', 1, 1, 1157090857);
INSERT INTO `online` VALUES (133, '196.207.32.38', 1, 1, 1157094250);
INSERT INTO `online` VALUES (134, '82.205.212.102', 1, 1, 1157094796);
INSERT INTO `online` VALUES (135, '87.248.166.111', 1, 1, 1157094886);
INSERT INTO `online` VALUES (136, '194.66.63.75', 1, 1, 1157095087);
INSERT INTO `online` VALUES (137, '172.159.11.123', 1, 1, 1157097405);
INSERT INTO `online` VALUES (138, '42735', 1, 0, 1157097752);
INSERT INTO `online` VALUES (139, '87.17.184.41', 1, 1, 1157098077);
INSERT INTO `online` VALUES (140, '195.224.118.205', 1, 1, 1157098381);
INSERT INTO `online` VALUES (141, '89.32.12.238', 1, 1, 1157099375);
INSERT INTO `online` VALUES (142, '86.61.73.186', 1, 1, 1157102317);
INSERT INTO `online` VALUES (143, '202.156.12.11', 1, 1, 1157103448);
INSERT INTO `online` VALUES (144, '81.233.252.106', 1, 1, 1157106810);
INSERT INTO `online` VALUES (145, '72.132.143.215', 1, 1, 1157107118);
INSERT INTO `online` VALUES (146, '203.162.3.152', 1, 1, 1157108845);
INSERT INTO `online` VALUES (147, '42736', 1, 0, 1157108998);
INSERT INTO `online` VALUES (148, '62.216.199.33', 1, 1, 1157110099);
INSERT INTO `online` VALUES (149, '42737', 1, 0, 1157137540);
INSERT INTO `online` VALUES (150, '195.93.102.7', 1, 1, 1157142164);
INSERT INTO `online` VALUES (151, '195.93.102.3', 1, 1, 1157142180);
INSERT INTO `online` VALUES (152, '213.63.1.11', 1, 1, 1157364099);
INSERT INTO `online` VALUES (153, '162.83.59.205', 1, 1, 1157113657);
INSERT INTO `online` VALUES (154, '202.43.236.121', 1, 1, 1157114726);
INSERT INTO `online` VALUES (155, '202.6.138.34', 1, 1, 1157115693);
INSERT INTO `online` VALUES (156, '72.22.136.133', 1, 1, 1157116647);
INSERT INTO `online` VALUES (157, '203.59.211.122', 1, 1, 1157116744);
INSERT INTO `online` VALUES (158, '42738', 1, 0, 1157116807);
INSERT INTO `online` VALUES (159, '89.48.233.166', 1, 1, 1157118447);
INSERT INTO `online` VALUES (160, '84.31.23.70', 1, 1, 1157119637);
INSERT INTO `online` VALUES (161, '42739', 1, 0, 1157120224);
INSERT INTO `online` VALUES (162, '24.8.60.234', 1, 1, 1157121474);
INSERT INTO `online` VALUES (163, '201.78.1.98', 1, 1, 1157122857);
INSERT INTO `online` VALUES (164, '42740', 1, 0, 1157123015);
INSERT INTO `online` VALUES (165, '71.110.85.75', 1, 1, 1157125188);
INSERT INTO `online` VALUES (166, '81.251.214.78', 1, 1, 1157128065);
INSERT INTO `online` VALUES (167, '218.15.216.204', 1, 1, 1157129582);
INSERT INTO `online` VALUES (168, '216.187.163.46', 1, 1, 1157131800);
INSERT INTO `online` VALUES (169, '196.3.63.254', 1, 1, 1157132581);
INSERT INTO `online` VALUES (170, '70.174.17.77', 1, 1, 1157131256);
INSERT INTO `online` VALUES (171, '62.252.64.13', 1, 1, 1157131559);
INSERT INTO `online` VALUES (172, '42741', 1, 0, 1157131912);
INSERT INTO `online` VALUES (173, '12.9.186.2', 1, 1, 1157132119);
INSERT INTO `online` VALUES (174, '42742', 1, 0, 1157132842);
INSERT INTO `online` VALUES (175, '87.123.110.179', 1, 1, 1157136733);
INSERT INTO `online` VALUES (176, '42743', 1, 0, 1158035511);
INSERT INTO `online` VALUES (177, '172.141.9.4', 1, 1, 1157134696);
INSERT INTO `online` VALUES (178, '66.249.66.226', 1, 1, 1157475578);
INSERT INTO `online` VALUES (179, '209.174.248.130', 1, 1, 1157136808);
INSERT INTO `online` VALUES (180, '82.3.32.71', 1, 1, 1157137617);
INSERT INTO `online` VALUES (181, '195.93.102.36', 1, 1, 1157142136);
INSERT INTO `online` VALUES (182, '195.93.102.66', 1, 1, 1157142143);
INSERT INTO `online` VALUES (183, '195.93.102.4', 1, 1, 1157142149);
INSERT INTO `online` VALUES (184, '195.93.102.67', 1, 1, 1157142152);
INSERT INTO `online` VALUES (185, '195.93.102.39', 1, 1, 1157142157);
INSERT INTO `online` VALUES (186, '195.93.102.9', 1, 1, 1157142183);
INSERT INTO `online` VALUES (187, '88.224.123.63', 1, 1, 1157142442);
INSERT INTO `online` VALUES (188, '201.236.57.139', 1, 1, 1157143380);
INSERT INTO `online` VALUES (189, '42744', 1, 0, 1157143458);
INSERT INTO `online` VALUES (190, '68.195.40.254', 1, 1, 1157148749);
INSERT INTO `online` VALUES (191, '71.142.228.232', 1, 1, 1157157102);
INSERT INTO `online` VALUES (192, '125.30.23.114', 1, 1, 1157158277);
INSERT INTO `online` VALUES (193, '68.184.58.113', 1, 1, 1157356215);
INSERT INTO `online` VALUES (194, '68.16.8.249', 1, 1, 1157159373);
INSERT INTO `online` VALUES (195, '82.135.77.49', 1, 1, 1157159516);
INSERT INTO `online` VALUES (196, '24.17.115.8', 1, 1, 1157161552);
INSERT INTO `online` VALUES (197, '84.184.255.100', 1, 1, 1157163872);
INSERT INTO `online` VALUES (198, '24.6.37.247', 1, 1, 1157495207);
INSERT INTO `online` VALUES (199, '220.237.8.145', 1, 1, 1157168600);
INSERT INTO `online` VALUES (200, '165.228.133.11', 1, 1, 1157180658);
INSERT INTO `online` VALUES (201, '80.87.17.43', 1, 1, 1157181075);
INSERT INTO `online` VALUES (202, '62.219.212.205', 1, 1, 1157183053);
INSERT INTO `online` VALUES (203, '194.126.179.100', 1, 1, 1157183561);
INSERT INTO `online` VALUES (204, '89.228.233.244', 1, 1, 1157187898);
INSERT INTO `online` VALUES (205, '81.62.22.159', 1, 1, 1157189972);
INSERT INTO `online` VALUES (206, '195.188.217.148', 1, 1, 1157193882);
INSERT INTO `online` VALUES (207, '42745', 1, 0, 1157193940);
INSERT INTO `online` VALUES (208, '212.202.38.112', 1, 1, 1157398585);
INSERT INTO `online` VALUES (209, '85.2.216.62', 1, 1, 1157201509);
INSERT INTO `online` VALUES (210, '42746', 1, 0, 1157201635);
INSERT INTO `online` VALUES (211, '81.77.2.240', 1, 1, 1157203072);
INSERT INTO `online` VALUES (212, '70.137.184.89', 1, 1, 1157218630);
INSERT INTO `online` VALUES (213, '64.233.172.35', 1, 1, 1157223747);
INSERT INTO `online` VALUES (214, '68.123.8.75', 1, 1, 1157223748);
INSERT INTO `online` VALUES (215, '70.82.206.31', 1, 1, 1158017139);
INSERT INTO `online` VALUES (216, '222.148.38.119', 1, 1, 1157232567);
INSERT INTO `online` VALUES (217, '69.112.191.200', 1, 1, 1157233537);
INSERT INTO `online` VALUES (218, '160.218.212.241', 1, 1, 1157234633);
INSERT INTO `online` VALUES (219, '203.29.169.59', 1, 1, 1157235043);
INSERT INTO `online` VALUES (220, '89.156.248.3', 1, 1, 1157235682);
INSERT INTO `online` VALUES (221, '207.6.158.223', 1, 1, 1157237236);
INSERT INTO `online` VALUES (222, '75.117.212.145', 1, 1, 1157239558);
INSERT INTO `online` VALUES (223, '152.163.100.199', 1, 1, 1157932674);
INSERT INTO `online` VALUES (224, '67.14.205.22', 1, 1, 1157247273);
INSERT INTO `online` VALUES (225, '212.194.93.71', 1, 1, 1157249564);
INSERT INTO `online` VALUES (226, '207.200.116.136', 1, 1, 1157632854);
INSERT INTO `online` VALUES (227, '66.130.91.249', 1, 1, 1157251510);
INSERT INTO `online` VALUES (228, '42747', 1, 0, 1158017365);
INSERT INTO `online` VALUES (229, '67.162.54.57', 1, 1, 1157260207);
INSERT INTO `online` VALUES (230, '69.144.68.128', 1, 1, 1157299509);
INSERT INTO `online` VALUES (231, '42748', 1, 0, 1157265036);
INSERT INTO `online` VALUES (232, '42749', 1, 0, 1157265221);
INSERT INTO `online` VALUES (233, '84.80.197.247', 1, 1, 1157266148);
INSERT INTO `online` VALUES (234, '62.199.212.29', 1, 1, 1157271390);
INSERT INTO `online` VALUES (235, '84.245.7.129', 1, 1, 1157276195);
INSERT INTO `online` VALUES (236, '209.237.238.172', 1, 1, 1157712153);
INSERT INTO `online` VALUES (237, '149.167.232.18', 1, 1, 1157278808);
INSERT INTO `online` VALUES (238, '70.178.69.39', 1, 1, 1157278808);
INSERT INTO `online` VALUES (239, '42750', 1, 0, 1157279152);
INSERT INTO `online` VALUES (240, '88.122.47.194', 1, 1, 1157285435);
INSERT INTO `online` VALUES (241, '80.235.61.73', 1, 1, 1157284877);
INSERT INTO `online` VALUES (242, '84.194.54.101', 1, 1, 1157284245);
INSERT INTO `online` VALUES (243, '87.17.4.145', 1, 1, 1157289764);
INSERT INTO `online` VALUES (244, '42751', 1, 0, 1157289892);
INSERT INTO `online` VALUES (245, '80.193.51.206', 1, 1, 1157303047);
INSERT INTO `online` VALUES (246, '70.254.4.209', 1, 1, 1157295917);
INSERT INTO `online` VALUES (247, '84.150.27.77', 1, 1, 1157298369);
INSERT INTO `online` VALUES (248, '202.46.115.99', 1, 1, 1157303128);
INSERT INTO `online` VALUES (249, '82.212.148.145', 1, 1, 1157305690);
INSERT INTO `online` VALUES (250, '42752', 1, 0, 1157305865);
INSERT INTO `online` VALUES (251, '72.14.192.9', 1, 1, 1157313500);
INSERT INTO `online` VALUES (252, '80.56.229.55', 1, 1, 1157313938);
INSERT INTO `online` VALUES (253, '68.184.152.17', 1, 1, 1157315104);
INSERT INTO `online` VALUES (254, '81.192.121.161', 1, 1, 1157315394);
INSERT INTO `online` VALUES (255, '194.105.21.59', 1, 1, 1157315253);
INSERT INTO `online` VALUES (256, '84.245.7.74', 1, 1, 1157317528);
INSERT INTO `online` VALUES (257, '88.104.35.135', 1, 1, 1157319017);
INSERT INTO `online` VALUES (258, '206.183.1.74', 1, 1, 1157323005);
INSERT INTO `online` VALUES (259, '62.252.128.15', 1, 1, 1157496780);
INSERT INTO `online` VALUES (260, '84.69.121.71', 1, 1, 1157326971);
INSERT INTO `online` VALUES (261, '86.142.4.108', 1, 1, 1157328478);
INSERT INTO `online` VALUES (262, '67.71.79.136', 1, 1, 1157329316);
INSERT INTO `online` VALUES (263, '68.119.205.63', 1, 1, 1157583211);
INSERT INTO `online` VALUES (264, '42753', 1, 0, 1157916060);
INSERT INTO `online` VALUES (265, '64.207.90.81', 1, 1, 1157398770);
INSERT INTO `online` VALUES (266, '216.51.199.109', 1, 1, 1157333516);
INSERT INTO `online` VALUES (267, '42754', 1, 0, 1157333808);
INSERT INTO `online` VALUES (268, '212.200.134.65', 1, 1, 1157333958);
INSERT INTO `online` VALUES (269, '216.27.165.170', 1, 1, 1157856038);
INSERT INTO `online` VALUES (270, '130.194.13.105', 1, 1, 1157337492);
INSERT INTO `online` VALUES (271, '42755', 1, 0, 1157337827);
INSERT INTO `online` VALUES (272, '12.205.172.216', 1, 1, 1157340543);
INSERT INTO `online` VALUES (273, '69.148.147.221', 1, 1, 1157341628);
INSERT INTO `online` VALUES (274, '24.18.150.143', 1, 1, 1157346859);
INSERT INTO `online` VALUES (275, '152.163.100.8', 1, 1, 1157351614);
INSERT INTO `online` VALUES (276, '152.163.100.69', 1, 1, 1157351714);
INSERT INTO `online` VALUES (277, '42756', 1, 0, 1157354467);
INSERT INTO `online` VALUES (278, '152.163.100.200', 1, 1, 1157354475);
INSERT INTO `online` VALUES (279, '85.103.34.120', 1, 1, 1157354887);
INSERT INTO `online` VALUES (280, '42757', 1, 0, 1157356405);
INSERT INTO `online` VALUES (281, '86.135.28.124', 1, 1, 1157356921);
INSERT INTO `online` VALUES (282, '85.240.131.41', 1, 1, 1157363124);
INSERT INTO `online` VALUES (283, '80.98.38.199', 1, 1, 1157364641);
INSERT INTO `online` VALUES (284, '62.194.166.206', 1, 1, 1157367104);
INSERT INTO `online` VALUES (285, '195.93.21.7', 1, 1, 1157755459);
INSERT INTO `online` VALUES (286, '195.93.21.100', 1, 1, 1157371833);
INSERT INTO `online` VALUES (287, '195.93.21.73', 1, 1, 1157372979);
INSERT INTO `online` VALUES (288, '195.93.21.37', 1, 1, 1157372942);
INSERT INTO `online` VALUES (289, '195.93.21.133', 1, 1, 1157371926);
INSERT INTO `online` VALUES (290, '42758', 1, 0, 1157380215);
INSERT INTO `online` VALUES (291, '195.93.21.102', 1, 1, 1157372969);
INSERT INTO `online` VALUES (292, '195.93.21.138', 1, 1, 1157372544);
INSERT INTO `online` VALUES (293, '195.93.21.65', 1, 1, 1157372550);
INSERT INTO `online` VALUES (294, '42759', 1, 0, 1157372658);
INSERT INTO `online` VALUES (295, '42760', 1, 0, 1157372942);
INSERT INTO `online` VALUES (296, '195.93.21.39', 1, 1, 1157372984);
INSERT INTO `online` VALUES (297, '195.93.21.10', 1, 1, 1157372998);
INSERT INTO `online` VALUES (298, '81.210.63.229', 1, 1, 1157375386);
INSERT INTO `online` VALUES (299, '83.142.77.191', 1, 1, 1157375597);
INSERT INTO `online` VALUES (300, '68.205.15.218', 1, 1, 1157381469);
INSERT INTO `online` VALUES (301, '65.54.188.94', 1, 1, 1157383440);
INSERT INTO `online` VALUES (302, '84.26.134.63', 1, 1, 1157384109);
INSERT INTO `online` VALUES (303, '202.65.117.3', 1, 1, 1157384220);
INSERT INTO `online` VALUES (304, '65.54.188.93', 1, 1, 1157385653);
INSERT INTO `online` VALUES (305, '85.241.98.238', 1, 1, 1157387008);
INSERT INTO `online` VALUES (306, '65.54.188.91', 1, 1, 1157388829);
INSERT INTO `online` VALUES (307, '70.238.132.246', 1, 1, 1157388856);
INSERT INTO `online` VALUES (308, '202.12.144.21', 1, 1, 1157391241);
INSERT INTO `online` VALUES (309, '42761', 1, 0, 1157391453);
INSERT INTO `online` VALUES (310, '86.128.249.86', 1, 1, 1157391937);
INSERT INTO `online` VALUES (311, '42762', 1, 0, 1157391975);
INSERT INTO `online` VALUES (312, '84.154.27.238', 1, 1, 1157392905);
INSERT INTO `online` VALUES (313, '66.24.122.214', 1, 1, 1157398899);
INSERT INTO `online` VALUES (314, '124.120.115.79', 1, 1, 1157399715);
INSERT INTO `online` VALUES (315, '67.78.181.198', 1, 1, 1157402516);
INSERT INTO `online` VALUES (316, '68.216.102.110', 1, 1, 1157403503);
INSERT INTO `online` VALUES (317, '65.95.55.205', 1, 1, 1157414064);
INSERT INTO `online` VALUES (318, '24.145.133.227', 1, 1, 1157415698);
INSERT INTO `online` VALUES (319, '82.55.134.74', 1, 1, 1157420860);
INSERT INTO `online` VALUES (320, '212.156.171.227', 1, 1, 1157452320);
INSERT INTO `online` VALUES (321, '125.23.56.76', 1, 1, 1157426210);
INSERT INTO `online` VALUES (322, '209.85.32.227', 1, 1, 1157431999);
INSERT INTO `online` VALUES (323, '207.6.150.155', 1, 1, 1157432566);
INSERT INTO `online` VALUES (324, '145.33.28.194', 1, 1, 1157446982);
INSERT INTO `online` VALUES (325, '217.126.134.146', 1, 1, 1157450125);
INSERT INTO `online` VALUES (326, '70.95.90.95', 1, 1, 1157454300);
INSERT INTO `online` VALUES (327, '80.5.160.4', 1, 1, 1158024994);
INSERT INTO `online` VALUES (328, '192.87.50.16', 1, 1, 1157456850);
INSERT INTO `online` VALUES (329, '85.130.76.144', 1, 1, 1157456919);
INSERT INTO `online` VALUES (330, '151.42.63.104', 1, 1, 1157458196);
INSERT INTO `online` VALUES (331, '212.59.15.218', 1, 1, 1157459867);
INSERT INTO `online` VALUES (332, '60.225.34.172', 1, 1, 1157460191);
INSERT INTO `online` VALUES (333, '80.170.98.121', 1, 1, 1157465892);
INSERT INTO `online` VALUES (334, '87.123.109.103', 1, 1, 1157460753);
INSERT INTO `online` VALUES (335, '85.104.25.106', 1, 1, 1157460695);
INSERT INTO `online` VALUES (336, '66.157.72.230', 1, 1, 1157462715);
INSERT INTO `online` VALUES (337, '70.246.143.247', 1, 1, 1157464554);
INSERT INTO `online` VALUES (338, '195.76.0.233', 1, 1, 1157465350);
INSERT INTO `online` VALUES (339, '58.168.214.29', 1, 1, 1157466434);
INSERT INTO `online` VALUES (340, '88.0.58.141', 1, 1, 1157467557);
INSERT INTO `online` VALUES (341, '35.11.242.214', 1, 1, 1157467644);
INSERT INTO `online` VALUES (342, '88.222.50.183', 1, 1, 1157468957);
INSERT INTO `online` VALUES (343, '24.165.118.181', 1, 1, 1157469145);
INSERT INTO `online` VALUES (344, '217.209.215.248', 1, 1, 1157469573);
INSERT INTO `online` VALUES (345, '59.149.161.96', 1, 1, 1157469869);
INSERT INTO `online` VALUES (346, '71.211.5.3', 1, 1, 1157472131);
INSERT INTO `online` VALUES (347, '85.166.163.171', 1, 1, 1157472598);
INSERT INTO `online` VALUES (348, '85.108.249.244', 1, 1, 1157474167);
INSERT INTO `online` VALUES (349, '172.188.88.131', 1, 1, 1157475649);
INSERT INTO `online` VALUES (350, '69.202.140.9', 1, 1, 1157476313);
INSERT INTO `online` VALUES (351, '24.46.87.171', 1, 1, 1157476747);
INSERT INTO `online` VALUES (352, '42763', 1, 0, 1157477069);
INSERT INTO `online` VALUES (353, '80.191.123.180', 1, 1, 1157477904);
INSERT INTO `online` VALUES (354, '88.224.154.167', 1, 1, 1157477991);
INSERT INTO `online` VALUES (355, '68.115.140.58', 1, 1, 1157478258);
INSERT INTO `online` VALUES (356, '84.163.182.69', 1, 1, 1157480123);
INSERT INTO `online` VALUES (357, '172.200.147.119', 1, 1, 1157480878);
INSERT INTO `online` VALUES (358, '42764', 1, 0, 1157481038);
INSERT INTO `online` VALUES (359, '190.6.194.115', 1, 1, 1157480884);
INSERT INTO `online` VALUES (360, '196.218.124.223', 1, 1, 1157482653);
INSERT INTO `online` VALUES (361, '42765', 1, 0, 1157482820);
INSERT INTO `online` VALUES (362, '142.162.48.55', 1, 1, 1157484654);
INSERT INTO `online` VALUES (363, '71.146.169.103', 1, 1, 1157484655);
INSERT INTO `online` VALUES (364, '74.104.4.249', 1, 1, 1157486218);
INSERT INTO `online` VALUES (365, '206.162.143.252', 1, 1, 1157486433);
INSERT INTO `online` VALUES (366, '196.206.214.46', 1, 1, 1157486900);
INSERT INTO `online` VALUES (367, '196.206.185.149', 1, 1, 1157487403);
INSERT INTO `online` VALUES (368, '85.53.7.46', 1, 1, 1157488257);
INSERT INTO `online` VALUES (369, '216.167.247.146', 1, 1, 1157488639);
INSERT INTO `online` VALUES (370, '71.48.224.40', 1, 1, 1157489323);
INSERT INTO `online` VALUES (371, '70.121.34.97', 1, 1, 1157493497);
INSERT INTO `online` VALUES (372, '42766', 1, 0, 1157495307);
INSERT INTO `online` VALUES (373, '42767', 1, 0, 1157496913);
INSERT INTO `online` VALUES (374, '209.118.84.34', 1, 1, 1157497141);
INSERT INTO `online` VALUES (375, '71.113.151.199', 1, 1, 1157497985);
INSERT INTO `online` VALUES (376, '152.163.100.67', 1, 1, 1157498475);
INSERT INTO `online` VALUES (377, '152.163.100.70', 1, 1, 1157498500);
INSERT INTO `online` VALUES (378, '152.163.100.6', 1, 1, 1157498511);
INSERT INTO `online` VALUES (379, '152.163.100.198', 1, 1, 1157498522);
INSERT INTO `online` VALUES (380, '152.163.101.14', 1, 1, 1157498526);
INSERT INTO `online` VALUES (381, '152.163.100.12', 1, 1, 1157498581);
INSERT INTO `online` VALUES (382, '152.163.100.11', 1, 1, 1157498605);
INSERT INTO `online` VALUES (383, '152.163.101.13', 1, 1, 1157498633);
INSERT INTO `online` VALUES (384, '152.163.100.132', 1, 1, 1157932691);
INSERT INTO `online` VALUES (385, '70.27.199.195', 1, 1, 1157500481);
INSERT INTO `online` VALUES (386, '64.12.117.12', 1, 1, 1157502778);
INSERT INTO `online` VALUES (387, '64.12.116.8', 1, 1, 1157502846);
INSERT INTO `online` VALUES (388, '70.38.206.112', 1, 1, 1157503360);
INSERT INTO `online` VALUES (389, '69.232.223.184', 1, 1, 1157504498);
INSERT INTO `online` VALUES (390, '74.136.205.60', 1, 1, 1157505084);
INSERT INTO `online` VALUES (391, '67.142.130.37', 1, 1, 1157505427);
INSERT INTO `online` VALUES (392, '205.205.249.140', 1, 1, 1157508570);
INSERT INTO `online` VALUES (393, '168.120.102.63', 1, 1, 1157519112);
INSERT INTO `online` VALUES (394, '72.53.103.55', 1, 1, 1157519894);
INSERT INTO `online` VALUES (395, '205.250.208.179', 1, 1, 1157522161);
INSERT INTO `online` VALUES (396, '85.228.189.166', 1, 1, 1157528745);
INSERT INTO `online` VALUES (397, '87.160.146.231', 1, 1, 1157529333);
INSERT INTO `online` VALUES (398, '193.47.80.48', 1, 1, 1157607338);
INSERT INTO `online` VALUES (399, '195.112.40.186', 1, 1, 1157531918);
INSERT INTO `online` VALUES (400, '80.203.158.90', 1, 1, 1157535197);
INSERT INTO `online` VALUES (401, '212.98.166.115', 1, 1, 1157541494);
INSERT INTO `online` VALUES (402, '201.235.84.3', 1, 1, 1157562649);
INSERT INTO `online` VALUES (403, '42768', 1, 0, 1157564619);
INSERT INTO `online` VALUES (404, '65.94.124.196', 1, 1, 1157545099);
INSERT INTO `online` VALUES (405, '199.243.183.26', 1, 1, 1157549058);
INSERT INTO `online` VALUES (406, '195.212.29.67', 1, 1, 1157550486);
INSERT INTO `online` VALUES (407, '42769', 1, 0, 1157550888);
INSERT INTO `online` VALUES (408, '82.154.45.82', 1, 1, 1157550739);
INSERT INTO `online` VALUES (409, '200.203.135.90', 1, 1, 1157551915);
INSERT INTO `online` VALUES (410, '84.50.56.35', 1, 1, 1157553982);
INSERT INTO `online` VALUES (411, '212.20.112.80', 1, 1, 1157554934);
INSERT INTO `online` VALUES (412, '58.186.165.230', 1, 1, 1157557498);
INSERT INTO `online` VALUES (413, '42770', 1, 0, 1157558257);
INSERT INTO `online` VALUES (414, '86.121.96.74', 1, 1, 1157558192);
INSERT INTO `online` VALUES (415, '87.103.58.222', 1, 1, 1157560163);
INSERT INTO `online` VALUES (416, '81.179.119.74', 1, 1, 1157560757);
INSERT INTO `online` VALUES (417, '172.201.221.144', 1, 1, 1157562074);
INSERT INTO `online` VALUES (418, '83.81.82.127', 1, 1, 1157562183);
INSERT INTO `online` VALUES (419, '67.176.162.124', 1, 1, 1157563739);
INSERT INTO `online` VALUES (420, '201.240.83.169', 1, 1, 1157566643);
INSERT INTO `online` VALUES (421, '80.141.190.161', 1, 1, 1157567597);
INSERT INTO `online` VALUES (422, '83.116.250.158', 1, 1, 1157570811);
INSERT INTO `online` VALUES (423, '71.220.36.115', 1, 1, 1157573565);
INSERT INTO `online` VALUES (424, '70.124.77.83', 1, 1, 1157574461);
INSERT INTO `online` VALUES (425, '42771', 1, 0, 1157575143);
INSERT INTO `online` VALUES (426, '66.249.72.76', 1, 1, 1157578874);
INSERT INTO `online` VALUES (427, '85.0.208.22', 1, 1, 1157579607);
INSERT INTO `online` VALUES (428, '24.154.23.226', 1, 1, 1157761255);
INSERT INTO `online` VALUES (429, '198.53.210.251', 1, 1, 1157583873);
INSERT INTO `online` VALUES (430, '212.138.113.24', 1, 1, 1157586501);
INSERT INTO `online` VALUES (431, '212.138.47.29', 1, 1, 1157586902);
INSERT INTO `online` VALUES (432, '212.138.47.17', 1, 1, 1157586909);
INSERT INTO `online` VALUES (433, '212.138.113.23', 1, 1, 1157586919);
INSERT INTO `online` VALUES (434, '212.138.47.15', 1, 1, 1157586972);
INSERT INTO `online` VALUES (435, '42772', 1, 0, 1157587227);
INSERT INTO `online` VALUES (436, '198.185.0.238', 1, 1, 1157588155);
INSERT INTO `online` VALUES (437, '66.249.72.20', 1, 1, 1157593642);
INSERT INTO `online` VALUES (438, '66.225.163.101', 1, 1, 1157596690);
INSERT INTO `online` VALUES (439, '42773', 1, 0, 1157596922);
INSERT INTO `online` VALUES (440, '84.228.236.174', 1, 1, 1157598994);
INSERT INTO `online` VALUES (441, '58.187.63.35', 1, 1, 1157600140);
INSERT INTO `online` VALUES (442, '70.111.87.7', 1, 1, 1157651849);
INSERT INTO `online` VALUES (443, '212.184.113.162', 1, 1, 1157605724);
INSERT INTO `online` VALUES (444, '203.218.125.73', 1, 1, 1157609418);
INSERT INTO `online` VALUES (445, '74.136.208.81', 1, 1, 1157609839);
INSERT INTO `online` VALUES (446, '86.121.6.232', 1, 1, 1157612222);
INSERT INTO `online` VALUES (447, '88.229.199.205', 1, 1, 1157612310);
INSERT INTO `online` VALUES (448, '42774', 1, 0, 1157612391);
INSERT INTO `online` VALUES (449, '82.127.227.56', 1, 1, 1157613631);
INSERT INTO `online` VALUES (450, '69.253.201.179', 1, 1, 1157614239);
INSERT INTO `online` VALUES (451, '222.66.42.86', 1, 1, 1157614933);
INSERT INTO `online` VALUES (452, '68.5.44.66', 1, 1, 1157617255);
INSERT INTO `online` VALUES (453, '200.92.51.166', 1, 1, 1157619740);
INSERT INTO `online` VALUES (454, '74.225.166.49', 1, 1, 1157625963);
INSERT INTO `online` VALUES (455, '213.229.248.10', 1, 1, 1157626281);
INSERT INTO `online` VALUES (456, '83.19.137.74', 1, 1, 1157628220);
INSERT INTO `online` VALUES (457, '213.190.195.100', 1, 1, 1157631513);
INSERT INTO `online` VALUES (458, '87.74.59.158', 1, 1, 1157632579);
INSERT INTO `online` VALUES (459, '212.83.92.149', 1, 1, 1157636703);
INSERT INTO `online` VALUES (460, '83.91.34.40', 1, 1, 1157638638);
INSERT INTO `online` VALUES (461, '76.17.92.96', 1, 1, 1157640881);
INSERT INTO `online` VALUES (462, '64.233.178.136', 1, 1, 1157641859);
INSERT INTO `online` VALUES (463, '12.214.47.214', 1, 1, 1157642321);
INSERT INTO `online` VALUES (464, '81.69.34.211', 1, 1, 1157649000);
INSERT INTO `online` VALUES (465, '84.43.108.11', 1, 1, 1157653732);
INSERT INTO `online` VALUES (466, '84.43.108.11', 0, 1, 1157653745);
INSERT INTO `online` VALUES (467, '82.74.212.12', 1, 1, 1157653989);
INSERT INTO `online` VALUES (468, '88.154.14.90', 1, 1, 1157654344);
INSERT INTO `online` VALUES (469, '42775', 1, 0, 1157654776);
INSERT INTO `online` VALUES (470, '68.110.159.242', 1, 1, 1157654547);
INSERT INTO `online` VALUES (471, '151.42.228.48', 1, 1, 1157658697);
INSERT INTO `online` VALUES (472, '71.213.165.4', 1, 1, 1157663441);
INSERT INTO `online` VALUES (473, '194.247.44.90', 1, 1, 1157659462);
INSERT INTO `online` VALUES (474, '24.224.201.216', 1, 1, 1157660176);
INSERT INTO `online` VALUES (475, '66.82.9.22', 1, 1, 1157660539);
INSERT INTO `online` VALUES (476, '89.34.33.31', 1, 1, 1157662943);
INSERT INTO `online` VALUES (477, '205.236.221.231', 1, 1, 1157665206);
INSERT INTO `online` VALUES (478, '68.12.197.205', 1, 1, 1157667528);
INSERT INTO `online` VALUES (479, '84.174.176.66', 1, 1, 1157668077);
INSERT INTO `online` VALUES (480, '83.160.28.219', 1, 1, 1157673997);
INSERT INTO `online` VALUES (481, '213.5.98.103', 1, 1, 1157677290);
INSERT INTO `online` VALUES (482, '68.52.153.204', 1, 1, 1157677309);
INSERT INTO `online` VALUES (483, '24.3.82.97', 1, 1, 1157677847);
INSERT INTO `online` VALUES (484, '24.168.5.80', 1, 1, 1157680358);
INSERT INTO `online` VALUES (485, '216.129.176.218', 1, 1, 1157681565);
INSERT INTO `online` VALUES (486, '83.253.28.215', 1, 1, 1157684256);
INSERT INTO `online` VALUES (487, '195.239.103.82', 1, 1, 1157688530);
INSERT INTO `online` VALUES (488, '71.231.9.206', 1, 1, 1157688807);
INSERT INTO `online` VALUES (489, '213.42.21.77', 1, 1, 1157696744);
INSERT INTO `online` VALUES (490, '70.243.40.74', 1, 1, 1157702102);
INSERT INTO `online` VALUES (491, '83.164.33.224', 1, 1, 1157701987);
INSERT INTO `online` VALUES (492, '85.16.86.213', 1, 1, 1157706530);
INSERT INTO `online` VALUES (493, '217.219.162.2', 1, 1, 1157710682);
INSERT INTO `online` VALUES (494, '81.202.199.219', 1, 1, 1157710983);
INSERT INTO `online` VALUES (495, '124.180.198.157', 1, 1, 1157714725);
INSERT INTO `online` VALUES (496, '83.206.216.25', 1, 1, 1157715634);
INSERT INTO `online` VALUES (497, '193.93.18.14', 1, 1, 1157719034);
INSERT INTO `online` VALUES (498, '195.138.138.163', 1, 1, 1157719123);
INSERT INTO `online` VALUES (499, '88.36.59.130', 1, 1, 1157721983);
INSERT INTO `online` VALUES (500, '42776', 1, 0, 1157722027);
INSERT INTO `online` VALUES (501, '81.215.64.129', 1, 1, 1157728347);
INSERT INTO `online` VALUES (502, '86.80.80.29', 1, 1, 1157812849);
INSERT INTO `online` VALUES (503, '89.100.190.225', 1, 1, 1157730279);
INSERT INTO `online` VALUES (504, '66.138.255.7', 1, 1, 1157733033);
INSERT INTO `online` VALUES (505, '87.122.217.140', 1, 1, 1157734929);
INSERT INTO `online` VALUES (506, '82.131.191.116', 1, 1, 1157736110);
INSERT INTO `online` VALUES (507, '167.7.37.92', 1, 1, 1157736231);
INSERT INTO `online` VALUES (508, '82.24.154.95', 1, 1, 1157737233);
INSERT INTO `online` VALUES (509, '64.233.182.136', 1, 1, 1157742823);
INSERT INTO `online` VALUES (510, '88.122.227.184', 1, 1, 1157738103);
INSERT INTO `online` VALUES (511, '82.242.188.41', 1, 1, 1157988670);
INSERT INTO `online` VALUES (512, '42777', 1, 0, 1157920458);
INSERT INTO `online` VALUES (513, '86.132.9.195', 1, 1, 1157739564);
INSERT INTO `online` VALUES (514, '62.215.3.73', 1, 1, 1157739418);
INSERT INTO `online` VALUES (515, '42778', 1, 0, 1157739877);
INSERT INTO `online` VALUES (516, '172.212.70.170', 1, 1, 1157740283);
INSERT INTO `online` VALUES (517, '213.197.154.130', 1, 1, 1157740755);
INSERT INTO `online` VALUES (518, '69.14.176.154', 1, 1, 1157742108);
INSERT INTO `online` VALUES (519, '172.212.207.95', 1, 1, 1157742624);
INSERT INTO `online` VALUES (520, '64.5.236.254', 1, 1, 1157743231);
INSERT INTO `online` VALUES (521, '200.171.127.223', 1, 1, 1157989593);
INSERT INTO `online` VALUES (522, '70.160.150.115', 1, 1, 1157745886);
INSERT INTO `online` VALUES (523, '42779', 1, 0, 1157747509);
INSERT INTO `online` VALUES (524, '65.31.179.82', 1, 1, 1157746276);
INSERT INTO `online` VALUES (525, '66.153.35.147', 1, 1, 1157746473);
INSERT INTO `online` VALUES (526, '42780', 1, 0, 1157901923);
INSERT INTO `online` VALUES (527, '142.179.110.217', 1, 1, 1157746735);
INSERT INTO `online` VALUES (528, '24.151.127.72', 1, 1, 1157747123);
INSERT INTO `online` VALUES (529, '71.99.33.134', 1, 1, 1157747918);
INSERT INTO `online` VALUES (530, '84.81.107.244', 1, 1, 1157748693);
INSERT INTO `online` VALUES (531, '74.225.136.150', 1, 1, 1157750041);
INSERT INTO `online` VALUES (532, '82.46.91.226', 1, 1, 1157750107);
INSERT INTO `online` VALUES (533, '42781', 1, 0, 1157761232);
INSERT INTO `online` VALUES (534, '71.129.250.200', 1, 1, 1157753308);
INSERT INTO `online` VALUES (535, '81.152.241.85', 1, 1, 1157753470);
INSERT INTO `online` VALUES (536, '71.100.112.154', 1, 1, 1157753709);
INSERT INTO `online` VALUES (537, '82.192.160.168', 1, 1, 1157753910);
INSERT INTO `online` VALUES (538, '66.253.134.225', 1, 1, 1157754529);
INSERT INTO `online` VALUES (539, '42782', 1, 0, 1157754587);
INSERT INTO `online` VALUES (540, '69.142.159.82', 1, 1, 1157755037);
INSERT INTO `online` VALUES (541, '85.98.35.197', 1, 1, 1157755342);
INSERT INTO `online` VALUES (542, '217.212.224.159', 1, 1, 1157755593);
INSERT INTO `online` VALUES (543, '217.212.224.146', 1, 1, 1157756106);
INSERT INTO `online` VALUES (544, '217.212.224.143', 1, 1, 1157756337);
INSERT INTO `online` VALUES (545, '68.99.244.49', 1, 1, 1157756590);
INSERT INTO `online` VALUES (546, '71.29.120.105', 1, 1, 1157756918);
INSERT INTO `online` VALUES (547, '42783', 1, 0, 1158010038);
INSERT INTO `online` VALUES (548, '66.153.66.163', 1, 1, 1157761434);
INSERT INTO `online` VALUES (549, '68.67.202.45', 1, 1, 1157802960);
INSERT INTO `online` VALUES (550, '68.235.145.186', 1, 1, 1157759101);
INSERT INTO `online` VALUES (551, '70.189.172.215', 1, 1, 1157784501);
INSERT INTO `online` VALUES (552, '207.38.208.245', 1, 1, 1157761394);
INSERT INTO `online` VALUES (553, '24.163.138.151', 1, 1, 1157861850);
INSERT INTO `online` VALUES (554, '84.167.102.32', 1, 1, 1157762818);
INSERT INTO `online` VALUES (555, '206.248.157.136', 1, 1, 1157763179);
INSERT INTO `online` VALUES (556, '203.132.95.100', 1, 1, 1157867948);
INSERT INTO `online` VALUES (557, '24.0.35.159', 1, 1, 1157765810);
INSERT INTO `online` VALUES (558, '68.187.205.241', 1, 1, 1157766378);
INSERT INTO `online` VALUES (559, '24.184.158.151', 1, 1, 1157767209);
INSERT INTO `online` VALUES (560, '42784', 1, 0, 1157767162);
INSERT INTO `online` VALUES (561, '203.173.57.229', 1, 1, 1157766978);
INSERT INTO `online` VALUES (562, '66.153.34.77', 1, 1, 1157772711);
INSERT INTO `online` VALUES (563, '218.101.30.222', 1, 1, 1157774374);
INSERT INTO `online` VALUES (564, '72.74.95.25', 1, 1, 1157774788);
INSERT INTO `online` VALUES (565, '42785', 1, 0, 1157774830);
INSERT INTO `online` VALUES (566, '151.213.162.79', 1, 1, 1157776346);
INSERT INTO `online` VALUES (567, '212.169.96.218', 1, 1, 1157777122);
INSERT INTO `online` VALUES (568, '204.111.105.208', 1, 1, 1157778975);
INSERT INTO `online` VALUES (569, '208.17.184.67', 1, 1, 1157784075);
INSERT INTO `online` VALUES (570, '86.122.205.3', 1, 1, 1157792648);
INSERT INTO `online` VALUES (571, '220.245.178.135', 1, 1, 1157793903);
INSERT INTO `online` VALUES (572, '42786', 1, 0, 1157794028);
INSERT INTO `online` VALUES (573, '172.142.104.191', 1, 1, 1157808274);
INSERT INTO `online` VALUES (574, '74.225.182.254', 1, 1, 1157808706);
INSERT INTO `online` VALUES (575, '66.153.34.198', 1, 1, 1157809327);
INSERT INTO `online` VALUES (576, '85.106.239.93', 1, 1, 1157809032);
INSERT INTO `online` VALUES (577, '72.178.138.26', 1, 1, 1157810620);
INSERT INTO `online` VALUES (578, '42787', 1, 0, 1157810672);
INSERT INTO `online` VALUES (579, '85.130.5.4', 1, 1, 1157810981);
INSERT INTO `online` VALUES (580, '62.21.49.202', 1, 1, 1157814072);
INSERT INTO `online` VALUES (581, '66.153.66.14', 1, 1, 1157812020);
INSERT INTO `online` VALUES (582, '195.150.76.3', 1, 1, 1157813775);
INSERT INTO `online` VALUES (583, '62.136.8.228', 1, 1, 1157822474);
INSERT INTO `online` VALUES (584, '201.235.47.172', 1, 1, 1157816291);
INSERT INTO `online` VALUES (585, '217.132.10.78', 1, 1, 1157816225);
INSERT INTO `online` VALUES (586, '42788', 1, 0, 1157816884);
INSERT INTO `online` VALUES (587, '69.19.14.26', 1, 1, 1157817886);
INSERT INTO `online` VALUES (588, '72.140.84.247', 1, 1, 1157820298);
INSERT INTO `online` VALUES (589, '89.56.160.51', 1, 1, 1157820990);
INSERT INTO `online` VALUES (590, '68.223.53.30', 1, 1, 1157824494);
INSERT INTO `online` VALUES (591, '62.59.237.25', 1, 1, 1157825707);
INSERT INTO `online` VALUES (592, '72.82.165.87', 1, 1, 1157826880);
INSERT INTO `online` VALUES (593, '74.118.44.102', 1, 1, 1157827260);
INSERT INTO `online` VALUES (594, '80.195.255.188', 1, 1, 1157966006);
INSERT INTO `online` VALUES (595, '89.33.215.245', 1, 1, 1157828564);
INSERT INTO `online` VALUES (596, '85.186.18.176', 1, 1, 1157828846);
INSERT INTO `online` VALUES (597, '216.231.34.120', 1, 1, 1157829173);
INSERT INTO `online` VALUES (598, '74.225.192.158', 1, 1, 1157830417);
INSERT INTO `online` VALUES (599, '67.140.231.248', 1, 1, 1157919383);
INSERT INTO `online` VALUES (600, '65.5.237.72', 1, 1, 1157830462);
INSERT INTO `online` VALUES (601, '72.153.171.238', 1, 1, 1157830708);
INSERT INTO `online` VALUES (602, '212.45.32.218', 1, 1, 1157831200);
INSERT INTO `online` VALUES (603, '69.174.52.118', 1, 1, 1157834141);
INSERT INTO `online` VALUES (604, '82.36.169.217', 1, 1, 1157837690);
INSERT INTO `online` VALUES (605, '24.193.105.109', 1, 1, 1157839444);
INSERT INTO `online` VALUES (606, '58.178.54.204', 1, 1, 1157844029);
INSERT INTO `online` VALUES (607, '82.55.204.240', 1, 1, 1157844391);
INSERT INTO `online` VALUES (608, '24.19.135.155', 1, 1, 1157845517);
INSERT INTO `online` VALUES (609, '68.238.62.180', 1, 1, 1157847247);
INSERT INTO `online` VALUES (610, '83.42.242.111', 1, 1, 1157848824);
INSERT INTO `online` VALUES (611, '68.169.66.114', 1, 1, 1157850698);
INSERT INTO `online` VALUES (612, '24.230.138.223', 1, 1, 1157851468);
INSERT INTO `online` VALUES (613, '67.21.35.144', 1, 1, 1157851786);
INSERT INTO `online` VALUES (614, '66.153.34.214', 1, 1, 1157858251);
INSERT INTO `online` VALUES (615, '24.253.249.116', 1, 1, 1157858842);
INSERT INTO `online` VALUES (616, '42789', 1, 0, 1157859280);
INSERT INTO `online` VALUES (617, '154.20.17.225', 1, 1, 1157860339);
INSERT INTO `online` VALUES (618, '42790', 1, 0, 1157860467);
INSERT INTO `online` VALUES (619, '71.106.246.39', 1, 1, 1157864446);
INSERT INTO `online` VALUES (620, '42791', 1, 0, 1157864656);
INSERT INTO `online` VALUES (621, '137.141.246.137', 1, 1, 1157864859);
INSERT INTO `online` VALUES (622, '42792', 1, 0, 1157868005);
INSERT INTO `online` VALUES (623, '71.197.163.111', 1, 1, 1157870407);
INSERT INTO `online` VALUES (624, '24.83.109.161', 1, 1, 1157873388);
INSERT INTO `online` VALUES (625, '88.122.150.148', 1, 1, 1157883656);
INSERT INTO `online` VALUES (626, '84.50.173.232', 1, 1, 1157883708);
INSERT INTO `online` VALUES (627, '196.203.193.32', 1, 1, 1157883974);
INSERT INTO `online` VALUES (628, '84.94.101.205', 1, 1, 1157886215);
INSERT INTO `online` VALUES (629, '81.204.196.58', 1, 1, 1157887176);
INSERT INTO `online` VALUES (630, '83.82.179.76', 1, 1, 1157889208);
INSERT INTO `online` VALUES (631, '81.174.37.112', 1, 1, 1157889667);
INSERT INTO `online` VALUES (632, '86.130.143.93', 1, 1, 1157892838);
INSERT INTO `online` VALUES (633, '64.233.173.66', 1, 1, 1157892853);
INSERT INTO `online` VALUES (634, '84.196.58.113', 1, 1, 1157893691);
INSERT INTO `online` VALUES (635, '86.112.242.69', 1, 1, 1157898196);
INSERT INTO `online` VALUES (636, '86.82.174.157', 1, 1, 1157895300);
INSERT INTO `online` VALUES (637, '42793', 1, 0, 1157961706);
INSERT INTO `online` VALUES (638, '24.196.217.242', 1, 1, 1157900508);
INSERT INTO `online` VALUES (639, '24.88.229.158', 1, 1, 1157901324);
INSERT INTO `online` VALUES (640, '70.174.2.102', 1, 1, 1157901297);
INSERT INTO `online` VALUES (641, '42794', 1, 0, 1157901456);
INSERT INTO `online` VALUES (642, '65.95.19.163', 1, 1, 1157902148);
INSERT INTO `online` VALUES (643, '66.176.237.28', 1, 1, 1157905655);
INSERT INTO `online` VALUES (644, '83.46.28.252', 1, 1, 1157907641);
INSERT INTO `online` VALUES (645, '84.105.112.206', 1, 1, 1157907673);
INSERT INTO `online` VALUES (646, '85.102.51.83', 1, 1, 1157907884);
INSERT INTO `online` VALUES (647, '84.48.67.63', 1, 1, 1157908564);
INSERT INTO `online` VALUES (648, '84.193.203.191', 1, 1, 1157908854);
INSERT INTO `online` VALUES (649, '42795', 1, 0, 1157908919);
INSERT INTO `online` VALUES (650, '83.30.2.162', 1, 1, 1157909435);
INSERT INTO `online` VALUES (651, '82.39.187.7', 1, 1, 1157917070);
INSERT INTO `online` VALUES (652, '24.90.176.182', 1, 1, 1157911219);
INSERT INTO `online` VALUES (653, '42796', 1, 0, 1157911317);
INSERT INTO `online` VALUES (654, '24.226.125.51', 1, 1, 1157912980);
INSERT INTO `online` VALUES (655, '42797', 1, 0, 1157917179);
INSERT INTO `online` VALUES (656, '84.36.14.149', 1, 1, 1157918021);
INSERT INTO `online` VALUES (657, '87.218.92.132', 1, 1, 1157918324);
INSERT INTO `online` VALUES (658, '62.235.160.68', 1, 1, 1157919244);
INSERT INTO `online` VALUES (659, '42798', 1, 0, 1157919434);
INSERT INTO `online` VALUES (660, '68.99.240.125', 1, 1, 1158035424);
INSERT INTO `online` VALUES (661, '81.103.215.182', 1, 1, 1157932894);
INSERT INTO `online` VALUES (662, '212.95.86.131', 1, 1, 1157931525);
INSERT INTO `online` VALUES (663, '62.248.18.202', 1, 1, 1157935318);
INSERT INTO `online` VALUES (664, '68.252.164.172', 1, 1, 1157939775);
INSERT INTO `online` VALUES (665, '85.2.246.217', 1, 1, 1157944507);
INSERT INTO `online` VALUES (666, '70.111.35.33', 1, 1, 1157945078);
INSERT INTO `online` VALUES (667, '24.203.52.57', 1, 1, 1157945527);
INSERT INTO `online` VALUES (668, '42799', 1, 0, 1157945534);
INSERT INTO `online` VALUES (669, '200.75.211.243', 1, 1, 1157946484);
INSERT INTO `online` VALUES (670, '69.14.220.44', 1, 1, 1157949117);
INSERT INTO `online` VALUES (671, '24.43.233.106', 1, 1, 1157953525);
INSERT INTO `online` VALUES (672, '42800', 1, 0, 1158006444);
INSERT INTO `online` VALUES (673, '213.40.131.65', 1, 1, 1157958350);
INSERT INTO `online` VALUES (674, '83.175.180.146', 1, 1, 1157959590);
INSERT INTO `online` VALUES (675, '219.136.46.211', 1, 1, 1157961338);
INSERT INTO `online` VALUES (676, '42801', 1, 0, 1157965987);
INSERT INTO `online` VALUES (677, '144.87.143.3', 1, 1, 1157965949);
INSERT INTO `online` VALUES (678, '194.249.43.42', 1, 1, 1157966250);
INSERT INTO `online` VALUES (679, '83.30.28.216', 1, 1, 1157968135);
INSERT INTO `online` VALUES (680, '83.228.30.77', 1, 1, 1157968581);
INSERT INTO `online` VALUES (681, '85.107.177.207', 1, 1, 1157970081);
INSERT INTO `online` VALUES (682, '195.85.146.131', 1, 1, 1157972858);
INSERT INTO `online` VALUES (683, '86.127.140.213', 1, 1, 1158072512);
INSERT INTO `online` VALUES (684, '86.34.217.202', 1, 1, 1157976769);
INSERT INTO `online` VALUES (685, '84.248.71.87', 1, 1, 1157979103);
INSERT INTO `online` VALUES (686, '82.33.117.83', 1, 1, 1157980938);
INSERT INTO `online` VALUES (687, '42802', 1, 0, 1157981019);
INSERT INTO `online` VALUES (688, '42803', 1, 0, 1157980934);
INSERT INTO `online` VALUES (689, '24.168.100.20', 1, 1, 1157981398);
INSERT INTO `online` VALUES (690, '130.13.192.181', 1, 1, 1157988531);
INSERT INTO `online` VALUES (691, '42804', 1, 0, 1157990374);
INSERT INTO `online` VALUES (692, '85.105.12.239', 1, 1, 1157989715);
INSERT INTO `online` VALUES (693, '62.178.94.190', 1, 1, 1157990166);
INSERT INTO `online` VALUES (694, '80.193.201.228', 1, 1, 1157992711);
INSERT INTO `online` VALUES (695, '87.127.34.128', 1, 1, 1157996280);
INSERT INTO `online` VALUES (696, '87.127.34.128', 0, 1, 1157996270);
INSERT INTO `online` VALUES (697, '202.65.117.2', 1, 1, 1157998220);
INSERT INTO `online` VALUES (698, '42805', 1, 0, 1157999009);
INSERT INTO `online` VALUES (699, '68.36.160.85', 1, 1, 1158008098);
INSERT INTO `online` VALUES (700, '84.64.110.115', 1, 1, 1158008555);
INSERT INTO `online` VALUES (701, '201.224.92.236', 1, 1, 1158008716);
INSERT INTO `online` VALUES (702, '189.166.132.96', 1, 1, 1158008836);
INSERT INTO `online` VALUES (703, '83.14.144.10', 1, 1, 1158011158);
INSERT INTO `online` VALUES (704, '80.102.162.234', 1, 1, 1158013830);
INSERT INTO `online` VALUES (705, '69.253.62.212', 1, 1, 1158016817);
INSERT INTO `online` VALUES (706, '201.138.222.113', 1, 1, 1158020073);
INSERT INTO `online` VALUES (707, '42806', 1, 0, 1158025135);
INSERT INTO `online` VALUES (708, '24.54.180.218', 1, 1, 1158026468);
INSERT INTO `online` VALUES (709, '200.217.20.233', 1, 1, 1158028077);
INSERT INTO `online` VALUES (710, '83.132.179.129', 1, 1, 1158033848);
INSERT INTO `online` VALUES (711, '87.226.21.39', 1, 1, 1158039204);
INSERT INTO `online` VALUES (712, '42807', 1, 0, 1158041534);
INSERT INTO `online` VALUES (713, '66.178.190.231', 1, 1, 1158042277);
INSERT INTO `online` VALUES (714, '218.208.237.125', 1, 1, 1158044554);
INSERT INTO `online` VALUES (715, '86.4.62.49', 1, 1, 1158044175);
INSERT INTO `online` VALUES (716, '203.208.116.18', 1, 1, 1158049041);
INSERT INTO `online` VALUES (717, '80.219.115.167', 1, 1, 1158050450);
INSERT INTO `online` VALUES (718, '194.204.106.227', 1, 1, 1158051472);
INSERT INTO `online` VALUES (719, '220.133.239.87', 1, 1, 1158051795);
INSERT INTO `online` VALUES (720, '42808', 1, 0, 1158051863);
INSERT INTO `online` VALUES (721, '83.141.72.14', 1, 1, 1158056292);
INSERT INTO `online` VALUES (722, '82.199.98.161', 1, 1, 1158059037);
INSERT INTO `online` VALUES (723, '81.181.181.206', 1, 1, 1158060819);
INSERT INTO `online` VALUES (724, '203.144.160.247', 1, 1, 1158063888);
INSERT INTO `online` VALUES (725, '42809', 1, 0, 1158063927);
INSERT INTO `online` VALUES (726, '68.248.83.251', 1, 1, 1158071704);
INSERT INTO `online` VALUES (727, '124.244.216.165', 1, 1, 1158076549);
INSERT INTO `online` VALUES (728, '193.47.104.3', 1, 1, 1158075519);
INSERT INTO `online` VALUES (729, '172.189.80.86', 1, 1, 1158075625);
INSERT INTO `online` VALUES (730, '208.188.113.24', 1, 1, 1158076366);
INSERT INTO `online` VALUES (731, '72.14.194.28', 1, 1, 1158076684);

-- --------------------------------------------------------

-- 
-- Table structure for table `opponents`
-- 

CREATE TABLE `opponents` (
  `id` varchar(100) NOT NULL default '',
  `name` varchar(100) NOT NULL default '',
  `currenthealth` varchar(10) NOT NULL default '',
  `attack` varchar(10) NOT NULL default '',
  `attack2` varchar(10) NOT NULL default '',
  `defense` varchar(10) NOT NULL default '',
  `defense2` varchar(10) NOT NULL default '',
  `heal` varchar(10) NOT NULL default '',
  `username` varchar(50) NOT NULL default ''
) ENGINE=MyISAM;

-- 
-- Dumping data for table `opponents`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `page_limits`
-- 

CREATE TABLE `page_limits` (
  `id` int(11) NOT NULL default '0',
  `page` varchar(64) NOT NULL default '',
  `entry_limit` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0'
) ENGINE=MyISAM;

-- 
-- Dumping data for table `page_limits`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `penny_play2`
-- 

CREATE TABLE `penny_play2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `entries` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=4867 ;

-- 
-- Dumping data for table `penny_play2`
-- 

INSERT INTO `penny_play2` VALUES (4866, 42804, 195, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `penny_store2`
-- 

CREATE TABLE `penny_store2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `item_id` int(11) NOT NULL default '0',
  `donated_by` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=47352 ;

-- 
-- Dumping data for table `penny_store2`
-- 

INSERT INTO `penny_store2` VALUES (47350, 30883, 42743, 1);
INSERT INTO `penny_store2` VALUES (47351, 30879, 42793, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `pet_feeder`
-- 

CREATE TABLE `pet_feeder` (
  `id` int(11) NOT NULL auto_increment,
  `itemid` int(11) NOT NULL default '0',
  `userid` int(11) NOT NULL default '0',
  `petid` int(11) NOT NULL default '0',
  `parts` int(11) NOT NULL default '0',
  `feedat` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `item_type` tinyint(4) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1 ;

-- 
-- Dumping data for table `pet_feeder`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `pet_looks`
-- 

CREATE TABLE `pet_looks` (
  `id` int(11) NOT NULL auto_increment,
  `change_from` int(11) NOT NULL default '0',
  `item_name` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1728 ;

-- 
-- Dumping data for table `pet_looks`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `pets2`
-- 

CREATE TABLE `pets2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `name` varchar(16) NOT NULL default '',
  `image` varchar(32) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  `pet_desc` text NOT NULL,
  `item_likes` text NOT NULL,
  `item_dislikes` text NOT NULL,
  `starter` tinyint(4) NOT NULL default '1',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=12142 ;

-- 
-- Dumping data for table `pets2`
-- 

INSERT INTO `pets2` VALUES (12138, 'vPet 1', '', 1, 'Lovely vPet', 'vPet Food 1', 'vPet Food 2', 1);
INSERT INTO `pets2` VALUES (12139, 'vPet 2', '', 1, 'Lovely vPet', 'vPet Food 2', 'vPet Food 1', 1);
INSERT INTO `pets2` VALUES (12140, 'Lamboo', '', 1, 'A fuzzy sheep', 'Hay', 'Pizza', 1);
INSERT INTO `pets2` VALUES (12141, 'bunny', '', 1, '', '', 'carrots', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `price_game2`
-- 

CREATE TABLE `price_game2` (
  `id` int(11) unsigned NOT NULL auto_increment,
  `user` int(11) NOT NULL default '0',
  `item` varchar(32) NOT NULL default '',
  `guess` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=37067 ;

-- 
-- Dumping data for table `price_game2`
-- 

INSERT INTO `price_game2` VALUES (37009, 42747, 'vPet Food 1', 9, 1);
INSERT INTO `price_game2` VALUES (37041, 42779, 'Armour Item 1', 12, 1);
INSERT INTO `price_game2` VALUES (37045, 42718, 'vPet Food 1', 7, 1);
INSERT INTO `price_game2` VALUES (37057, 42743, 'vPet Food 1', 8, 1);
INSERT INTO `price_game2` VALUES (37066, 42804, '', 0, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `price_plays2`
-- 

CREATE TABLE `price_plays2` (
  `id` int(11) NOT NULL auto_increment,
  `user` int(11) NOT NULL default '0',
  `date` int(11) NOT NULL default '0',
  `plays` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=23 ;

-- 
-- Dumping data for table `price_plays2`
-- 

INSERT INTO `price_plays2` VALUES (1, 42725, 20060807, 8, 1);
INSERT INTO `price_plays2` VALUES (2, 42726, 20060818, 9, 1);
INSERT INTO `price_plays2` VALUES (3, 42730, 20060831, 3, 1);
INSERT INTO `price_plays2` VALUES (4, 42731, 20060831, 1, 1);
INSERT INTO `price_plays2` VALUES (5, 42718, 20060901, 6, 1);
INSERT INTO `price_plays2` VALUES (6, 42747, 20060903, 2, 1);
INSERT INTO `price_plays2` VALUES (7, 42753, 20060903, 1, 1);
INSERT INTO `price_plays2` VALUES (8, 42754, 20060903, 2, 1);
INSERT INTO `price_plays2` VALUES (9, 42763, 20060905, 2, 1);
INSERT INTO `price_plays2` VALUES (10, 42769, 20060906, 3, 1);
INSERT INTO `price_plays2` VALUES (11, 42773, 20060906, 3, 1);
INSERT INTO `price_plays2` VALUES (12, 42747, 20060907, 3, 1);
INSERT INTO `price_plays2` VALUES (13, 42779, 20060908, 32, 1);
INSERT INTO `price_plays2` VALUES (14, 42718, 20060909, 4, 1);
INSERT INTO `price_plays2` VALUES (15, 42777, 20060910, 2, 1);
INSERT INTO `price_plays2` VALUES (16, 42793, 20060910, 2, 1);
INSERT INTO `price_plays2` VALUES (17, 42753, 20060910, 3, 1);
INSERT INTO `price_plays2` VALUES (18, 42743, 20060910, 5, 1);
INSERT INTO `price_plays2` VALUES (19, 42800, 20060911, 5, 1);
INSERT INTO `price_plays2` VALUES (20, 42801, 20060911, 2, 1);
INSERT INTO `price_plays2` VALUES (21, 42802, 20060911, 1, 1);
INSERT INTO `price_plays2` VALUES (22, 42804, 20060911, 1, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `quest_items`
-- 

CREATE TABLE `quest_items` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `easy_i` text NOT NULL,
  `easy_p` text NOT NULL,
  `easy_pts` text NOT NULL,
  `med_i` text NOT NULL,
  `med_p` text NOT NULL,
  `med_pts` text NOT NULL,
  `hard_i` text NOT NULL,
  `hard_p` text NOT NULL,
  `hard_pts` text NOT NULL,
  `def_e` varchar(64) NOT NULL default '',
  `def_i` varchar(64) NOT NULL default '',
  `def_h` varchar(64) NOT NULL default '',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=881 ;

-- 
-- Dumping data for table `quest_items`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `quests`
-- 

CREATE TABLE `quests` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `difficulty` varchar(4) NOT NULL default '',
  `items_needed` text NOT NULL,
  `end_time` int(11) NOT NULL default '0',
  `user` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=112309 ;

-- 
-- Dumping data for table `quests`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `random`
-- 

CREATE TABLE `random` (
  `username` varchar(50) NOT NULL default '',
  `time` varchar(100) NOT NULL default ''
) ENGINE=MyISAM;

-- 
-- Dumping data for table `random`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `random_events`
-- 

CREATE TABLE `random_events` (
  `id` int(11) NOT NULL auto_increment,
  `point_event` text NOT NULL,
  `cheap_item_event` text NOT NULL,
  `talking_event` text NOT NULL,
  `rare_item_event` text NOT NULL,
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1306 ;

-- 
-- Dumping data for table `random_events`
-- 

INSERT INTO `random_events` VALUES (1305, '', '', '', '', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `randomnumbergame`
-- 

CREATE TABLE `randomnumbergame` (
  `id` int(11) NOT NULL auto_increment,
  `user` int(11) NOT NULL default '0',
  `code` int(11) default NULL,
  `game` int(11) default NULL,
  `cheat` date default NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=14 ;

-- 
-- Dumping data for table `randomnumbergame`
-- 

INSERT INTO `randomnumbergame` VALUES (1, 42718, 631, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (2, 42722, 454, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (3, 42734, 50, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (4, 42739, 592, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (5, 42741, 1, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (6, 42747, 993, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (7, 42753, 528, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (8, 42758, 458, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (9, 42771, 105, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (10, 42779, 50, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (11, 42743, 920, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (12, 42800, 373, 1, NULL);
INSERT INTO `randomnumbergame` VALUES (13, 42804, 368, 1, NULL);

-- --------------------------------------------------------

-- 
-- Table structure for table `records`
-- 

CREATE TABLE `records` (
  `id` int(11) NOT NULL auto_increment,
  `record_type` varchar(32) NOT NULL default '',
  `record_entry` text NOT NULL,
  `userid` int(11) NOT NULL default '0',
  `gameid` int(11) NOT NULL default '0',
  `timestamp` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5 ;

-- 
-- Dumping data for table `records`
-- 

INSERT INTO `records` VALUES (1, 'Stock Shops', 'A low stock has just been done.', 42718, 1, 1157147859);
INSERT INTO `records` VALUES (2, 'Muted User', 'admin muted Tura', 42718, 1, 1157761717);
INSERT INTO `records` VALUES (3, 'Stock Shops', 'A max stock has just been done.', 42718, 1, 1157761767);
INSERT INTO `records` VALUES (4, 'Stock Shops', 'A low stock has just been done.', 42718, 1, 1157809368);

-- --------------------------------------------------------

-- 
-- Table structure for table `remember_colors`
-- 

CREATE TABLE `remember_colors` (
  `id` int(11) NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `background` varchar(6) NOT NULL default '',
  `text` varchar(6) NOT NULL default '',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=12137 ;

-- 
-- Dumping data for table `remember_colors`
-- 

INSERT INTO `remember_colors` VALUES (12136, 42718, 'FFFFFF', '000000');

-- --------------------------------------------------------

-- 
-- Table structure for table `safety_box`
-- 

CREATE TABLE `safety_box` (
  `id` int(11) NOT NULL auto_increment,
  `item_id` int(11) NOT NULL default '0',
  `owner` int(11) NOT NULL default '0',
  `stock` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=71463 ;

-- 
-- Dumping data for table `safety_box`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `sales_logs2`
-- 

CREATE TABLE `sales_logs2` (
  `id` int(11) NOT NULL auto_increment,
  `bought_from` int(11) NOT NULL default '0',
  `bought_item` int(11) NOT NULL default '0',
  `bought_price` int(11) NOT NULL default '0',
  `bought_by` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=49 ;

-- 
-- Dumping data for table `sales_logs2`
-- 

INSERT INTO `sales_logs2` VALUES (1, 0, 30880, 10, 42722, 1);
INSERT INTO `sales_logs2` VALUES (2, 0, 30879, 10, 42722, 1);
INSERT INTO `sales_logs2` VALUES (3, 0, 30879, 10, 42723, 1);
INSERT INTO `sales_logs2` VALUES (4, 0, 30880, 10, 42723, 1);
INSERT INTO `sales_logs2` VALUES (5, 42723, 30880, 10, 42723, 1);
INSERT INTO `sales_logs2` VALUES (6, 0, 30879, 10, 42723, 1);
INSERT INTO `sales_logs2` VALUES (7, 42723, 30879, 10, 42722, 1);
INSERT INTO `sales_logs2` VALUES (8, 0, 30881, 10, 42722, 1);
INSERT INTO `sales_logs2` VALUES (9, 0, 30883, 10, 42722, 1);
INSERT INTO `sales_logs2` VALUES (10, 0, 30882, 10, 42722, 1);
INSERT INTO `sales_logs2` VALUES (11, 0, 30883, 10, 42725, 1);
INSERT INTO `sales_logs2` VALUES (12, 0, 30879, 10, 42725, 1);
INSERT INTO `sales_logs2` VALUES (13, 0, 30881, 10, 42725, 1);
INSERT INTO `sales_logs2` VALUES (14, 0, 30880, 10, 42725, 1);
INSERT INTO `sales_logs2` VALUES (15, 0, 30882, 10, 42725, 1);
INSERT INTO `sales_logs2` VALUES (16, 0, 30879, 10, 42725, 1);
INSERT INTO `sales_logs2` VALUES (17, 0, 30879, 10, 42727, 1);
INSERT INTO `sales_logs2` VALUES (18, 0, 30881, 10, 42731, 1);
INSERT INTO `sales_logs2` VALUES (19, 0, 30881, 10, 42731, 1);
INSERT INTO `sales_logs2` VALUES (20, 0, 30880, 10, 42731, 1);
INSERT INTO `sales_logs2` VALUES (21, 0, 30883, 10, 42731, 1);
INSERT INTO `sales_logs2` VALUES (22, 0, 30883, 10, 42731, 1);
INSERT INTO `sales_logs2` VALUES (23, 0, 30883, 10, 42731, 1);
INSERT INTO `sales_logs2` VALUES (24, 0, 30881, 10, 42735, 1);
INSERT INTO `sales_logs2` VALUES (25, 0, 30883, 10, 42735, 1);
INSERT INTO `sales_logs2` VALUES (26, 0, 30879, 10, 42743, 1);
INSERT INTO `sales_logs2` VALUES (27, 0, 30883, 10, 42743, 1);
INSERT INTO `sales_logs2` VALUES (28, 0, 30881, 10, 42743, 1);
INSERT INTO `sales_logs2` VALUES (29, 0, 30881, 10, 42749, 1);
INSERT INTO `sales_logs2` VALUES (30, 0, 30881, 10, 42748, 1);
INSERT INTO `sales_logs2` VALUES (31, 0, 30880, 10, 42747, 1);
INSERT INTO `sales_logs2` VALUES (32, 0, 30879, 10, 42755, 1);
INSERT INTO `sales_logs2` VALUES (33, 0, 30881, 10, 42755, 1);
INSERT INTO `sales_logs2` VALUES (34, 0, 30882, 10, 42753, 1);
INSERT INTO `sales_logs2` VALUES (35, 0, 30883, 10, 42777, 1);
INSERT INTO `sales_logs2` VALUES (36, 0, 30882, 10, 42777, 1);
INSERT INTO `sales_logs2` VALUES (37, 0, 30883, 10, 42790, 1);
INSERT INTO `sales_logs2` VALUES (38, 0, 30879, 10, 42777, 1);
INSERT INTO `sales_logs2` VALUES (39, 0, 30879, 10, 42793, 1);
INSERT INTO `sales_logs2` VALUES (40, 42793, 30879, 500, 42793, 1);
INSERT INTO `sales_logs2` VALUES (41, 0, 30883, 10, 42793, 1);
INSERT INTO `sales_logs2` VALUES (42, 0, 30880, 10, 42800, 1);
INSERT INTO `sales_logs2` VALUES (43, 0, 30880, 10, 42802, 1);
INSERT INTO `sales_logs2` VALUES (44, 0, 30882, 10, 42804, 1);
INSERT INTO `sales_logs2` VALUES (45, 42743, 30879, 1, 42804, 1);
INSERT INTO `sales_logs2` VALUES (46, 0, 30882, 10, 42805, 1);
INSERT INTO `sales_logs2` VALUES (47, 0, 30882, 10, 42747, 1);
INSERT INTO `sales_logs2` VALUES (48, 0, 30882, 10, 42743, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `search_pets2`
-- 

CREATE TABLE `search_pets2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `petid` int(11) NOT NULL default '0',
  `moves_left` int(11) NOT NULL default '100',
  `basic_tokens` int(11) NOT NULL default '10',
  `good_tokens` int(11) NOT NULL default '5',
  `super_tokens` int(11) NOT NULL default '5',
  `x_cord` tinyint(4) NOT NULL default '1',
  `y_cord` tinyint(4) NOT NULL default '1',
  `found` varchar(32) NOT NULL default '',
  `found_what` varchar(64) NOT NULL default '',
  `found_what2` int(11) NOT NULL default '0',
  `direction` varchar(6) NOT NULL default '',
  `chance_of_running` int(11) NOT NULL default '30',
  `cheat` tinyint(4) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `basic_nets` tinyint(1) NOT NULL default '0',
  `elec_nets` tinyint(1) NOT NULL default '0',
  `magic_nets` tinyint(1) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5718 ;

-- 
-- Dumping data for table `search_pets2`
-- 

INSERT INTO `search_pets2` VALUES (5688, 42718, 0, 47, 10, 5, 5, 8, 7, '', '', 6, 'left', 30, 0, 1, 0, 0, 1);
INSERT INTO `search_pets2` VALUES (5707, 42763, 0, 66, 10, 5, 5, 6, 6, '', '', 3, 'left', 30, 0, 1, 0, 0, 0);
INSERT INTO `search_pets2` VALUES (5702, 42737, 0, 99, 10, 5, 5, 1, 2, '', '', 0, 'right', 30, 0, 1, 0, 0, 0);
INSERT INTO `search_pets2` VALUES (5706, 42756, 0, 10, 10, 5, 5, 6, 6, 'pet2', 'vpet 2', 6, 'left', 8, 0, 1, 3, 0, 1);
INSERT INTO `search_pets2` VALUES (5704, 42747, 0, 48, 10, 5, 5, 8, 4, '', '', 2, 'left', 23, 0, 1, 0, 0, 0);
INSERT INTO `search_pets2` VALUES (5715, 42802, 0, 93, 10, 5, 5, 4, 5, 'pet2', 'vpet 2', 4, 'right', 30, 0, 1, 0, 0, 0);
INSERT INTO `search_pets2` VALUES (5711, 42788, 0, 25, 10, 5, 5, 4, 7, '', '', 3, 'right', 30, 0, 1, 0, 1, 1);
INSERT INTO `search_pets2` VALUES (5717, 42722, 0, 97, 10, 5, 5, 1, 4, '', '', 0, 'right', 30, 0, 1, 0, 0, 0);

-- --------------------------------------------------------

-- 
-- Table structure for table `search_pets_arrays`
-- 

CREATE TABLE `search_pets_arrays` (
  `id` int(11) NOT NULL auto_increment,
  `pets` text NOT NULL,
  `items` text NOT NULL,
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=7014 ;

-- 
-- Dumping data for table `search_pets_arrays`
-- 

INSERT INTO `search_pets_arrays` VALUES (7013, 'vpet 1, vpet 2', 'vpet food 1, vpet food 2', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `shop_items2`
-- 

CREATE TABLE `shop_items2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `item_name` text NOT NULL,
  `sell_for` int(11) NOT NULL default '0',
  `cur_stock` int(11) NOT NULL default '0',
  `max_stock` int(11) NOT NULL default '0',
  `sell_in` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=37576 ;

-- 
-- Dumping data for table `shop_items2`
-- 

INSERT INTO `shop_items2` VALUES (37571, 'vPet Food 1', 10, 0, 10, 6310, 1);
INSERT INTO `shop_items2` VALUES (37572, 'vPet Food 2', 10, 0, 10, 6310, 1);
INSERT INTO `shop_items2` VALUES (37573, 'Battle Item 1', 10, 0, 10, 6310, 1);
INSERT INTO `shop_items2` VALUES (37574, 'Heal Potion 1', 10, 0, 10, 6310, 1);
INSERT INTO `shop_items2` VALUES (37575, 'Armour Item 1', 10, 0, 10, 6310, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `shopitems`
-- 

CREATE TABLE `shopitems` (
  `id` varchar(10) NOT NULL default '',
  `shopid` varchar(10) NOT NULL default '',
  `itemname` varchar(60) NOT NULL default '',
  `url` varchar(80) NOT NULL default '',
  `price` varchar(10) NOT NULL default '',
  `attack` varchar(10) NOT NULL default '',
  `defense` varchar(10) NOT NULL default '',
  `heal` varchar(10) NOT NULL default '',
  `used` varchar(10) NOT NULL default '',
  `leftz` varchar(10) NOT NULL default '',
  `freezez` varchar(10) NOT NULL default '',
  `stock` varchar(10) NOT NULL default '',
  `frozen` varchar(10) NOT NULL default ''
) ENGINE=MyISAM;

-- 
-- Dumping data for table `shopitems`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `shops`
-- 

CREATE TABLE `shops` (
  `id` varchar(10) NOT NULL default '',
  `name` varchar(40) NOT NULL default '',
  `des` varchar(255) NOT NULL default ''
) ENGINE=MyISAM;

-- 
-- Dumping data for table `shops`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `slot_jackpot`
-- 

CREATE TABLE `slot_jackpot` (
  `id` int(11) NOT NULL auto_increment,
  `jackpot` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 ;

-- 
-- Dumping data for table `slot_jackpot`
-- 

INSERT INTO `slot_jackpot` VALUES (1, 9132, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `slots_played`
-- 

CREATE TABLE `slots_played` (
  `id` int(11) NOT NULL auto_increment,
  `date_played` int(11) NOT NULL default '0',
  `userid` int(11) NOT NULL default '0',
  `total_plays` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `most_recent` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=25 ;

-- 
-- Dumping data for table `slots_played`
-- 

INSERT INTO `slots_played` VALUES (24, 1158076679, 42722, 0, 1, 1158076679);

-- --------------------------------------------------------

-- 
-- Table structure for table `smart_bot`
-- 

CREATE TABLE `smart_bot` (
  `id` int(11) NOT NULL auto_increment,
  `question` text NOT NULL,
  `answer` text NOT NULL,
  `keyword` text NOT NULL,
  `search_action` text NOT NULL,
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=73 ;

-- 
-- Dumping data for table `smart_bot`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `snakeeyes2`
-- 

CREATE TABLE `snakeeyes2` (
  `user` int(11) NOT NULL default '0',
  `code` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0'
) ENGINE=MyISAM;

-- 
-- Dumping data for table `snakeeyes2`
-- 

INSERT INTO `snakeeyes2` VALUES (42722, 374, 1);
INSERT INTO `snakeeyes2` VALUES (42725, 50, 1);
INSERT INTO `snakeeyes2` VALUES (42726, 50, 1);
INSERT INTO `snakeeyes2` VALUES (42730, 50, 1);
INSERT INTO `snakeeyes2` VALUES (42731, 184, 1);
INSERT INTO `snakeeyes2` VALUES (42734, 166, 1);
INSERT INTO `snakeeyes2` VALUES (42735, 206, 1);
INSERT INTO `snakeeyes2` VALUES (42737, 50, 1);
INSERT INTO `snakeeyes2` VALUES (42743, 892, 1);
INSERT INTO `snakeeyes2` VALUES (42748, 978, 1);
INSERT INTO `snakeeyes2` VALUES (42749, 626, 1);
INSERT INTO `snakeeyes2` VALUES (42747, 468, 1);
INSERT INTO `snakeeyes2` VALUES (42753, 429, 1);
INSERT INTO `snakeeyes2` VALUES (42757, 50, 1);
INSERT INTO `snakeeyes2` VALUES (42758, 880, 1);
INSERT INTO `snakeeyes2` VALUES (42761, 612, 1);
INSERT INTO `snakeeyes2` VALUES (42765, 744, 1);
INSERT INTO `snakeeyes2` VALUES (42769, 754, 1);
INSERT INTO `snakeeyes2` VALUES (42771, 50, 1);
INSERT INTO `snakeeyes2` VALUES (42777, 629, 1);
INSERT INTO `snakeeyes2` VALUES (42778, 50, 1);
INSERT INTO `snakeeyes2` VALUES (42779, 50, 1);
INSERT INTO `snakeeyes2` VALUES (42792, 50, 1);
INSERT INTO `snakeeyes2` VALUES (42793, 663, 1);
INSERT INTO `snakeeyes2` VALUES (42798, 589, 1);
INSERT INTO `snakeeyes2` VALUES (42800, 740, 1);
INSERT INTO `snakeeyes2` VALUES (42807, 793, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `starter_items`
-- 

CREATE TABLE `starter_items` (
  `id` int(11) NOT NULL auto_increment,
  `item_1` int(11) NOT NULL default '0',
  `item_2` int(11) NOT NULL default '0',
  `item_3` int(11) NOT NULL default '0',
  `item_4` int(11) NOT NULL default '0',
  `item_5` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=391 ;

-- 
-- Dumping data for table `starter_items`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `starter_packs_gotten`
-- 

CREATE TABLE `starter_packs_gotten` (
  `id` int(11) NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=4327 ;

-- 
-- Dumping data for table `starter_packs_gotten`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `tile_types`
-- 

CREATE TABLE `tile_types` (
  `id` int(11) NOT NULL auto_increment,
  `tile_name` varchar(64) NOT NULL default '',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=9 ;

-- 
-- Dumping data for table `tile_types`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `trivia_games`
-- 

CREATE TABLE `trivia_games` (
  `id` int(11) NOT NULL auto_increment,
  `gamename` varchar(32) NOT NULL default '',
  `gamedesc` varchar(128) NOT NULL default '',
  `prize` int(11) NOT NULL default '0',
  `price` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=3 ;

-- 
-- Dumping data for table `trivia_games`
-- 

INSERT INTO `trivia_games` VALUES (1, 'test', 'a test game', 100, 20, 1);
INSERT INTO `trivia_games` VALUES (2, 'Trivia', 'think your smart', 1000, 1, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `trivia_questions`
-- 

CREATE TABLE `trivia_questions` (
  `id` int(11) NOT NULL auto_increment,
  `trivia_game` int(11) NOT NULL default '0',
  `question` varchar(255) NOT NULL default '',
  `answer1` varchar(128) NOT NULL default '',
  `answer2` varchar(128) NOT NULL default '',
  `answer3` varchar(128) NOT NULL default '',
  `answer4` varchar(128) NOT NULL default '',
  `answer` tinyint(4) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1269 ;

-- 
-- Dumping data for table `trivia_questions`
-- 

INSERT INTO `trivia_questions` VALUES (1267, 1, 'what''s your favourite color ?', 'blue', 'red', 'green', 'black', 3, 1);
INSERT INTO `trivia_questions` VALUES (1268, 2, 'When did Steve Irwin die?', '2001', '2002', '2006', '2010', 3, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `trivia_records`
-- 

CREATE TABLE `trivia_records` (
  `id` int(11) NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `trivia_game` int(11) NOT NULL default '0',
  `last_question` int(11) NOT NULL default '0',
  `playagain` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1033 ;

-- 
-- Dumping data for table `trivia_records`
-- 

INSERT INTO `trivia_records` VALUES (1028, 42718, 1, 0, 1157139934, 1);
INSERT INTO `trivia_records` VALUES (1029, 42752, 1, 0, 1157305821, 1);
INSERT INTO `trivia_records` VALUES (1030, 42753, 1, 0, 1157333411, 1);
INSERT INTO `trivia_records` VALUES (1031, 42758, 1, 0, 1157372240, 1);
INSERT INTO `trivia_records` VALUES (1032, 42718, 2, 1268, 1157759684, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `updates2`
-- 

CREATE TABLE `updates2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `author` int(11) NOT NULL default '0',
  `subject` varchar(64) NOT NULL default '',
  `message` text NOT NULL,
  `timestamp` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `update_image` text NOT NULL,
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=58306 ;

-- 
-- Dumping data for table `updates2`
-- 

INSERT INTO `updates2` VALUES (58305, 42718, 'Test', 'Testing features', 1157772473, 1, '');

-- --------------------------------------------------------

-- 
-- Table structure for table `upgrade_tokens`
-- 

CREATE TABLE `upgrade_tokens` (
  `id` int(11) NOT NULL auto_increment,
  `game` int(11) NOT NULL default '0',
  `user` int(11) NOT NULL default '0',
  `upgrade` varchar(12) NOT NULL default '',
  `ammount` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=2 ;

-- 
-- Dumping data for table `upgrade_tokens`
-- 

INSERT INTO `upgrade_tokens` VALUES (1, 1, 42783, 'shop', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `user_pets2`
-- 

CREATE TABLE `user_pets2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `name` varchar(16) NOT NULL default '',
  `species` int(10) unsigned NOT NULL default '0',
  `owner` int(10) unsigned NOT NULL default '0',
  `level` int(10) unsigned NOT NULL default '0',
  `experience` int(11) NOT NULL default '0',
  `strength` int(10) unsigned NOT NULL default '0',
  `intelligence` int(10) unsigned NOT NULL default '0',
  `speed` int(10) unsigned NOT NULL default '0',
  `defense` int(11) NOT NULL default '0',
  `hunger` int(11) unsigned NOT NULL default '7',
  `timestamp` int(11) NOT NULL default '0',
  `pet_desc` text NOT NULL,
  `adoption` tinyint(4) NOT NULL default '0',
  `cost2adopt` int(11) NOT NULL default '0',
  `current_hp` int(11) NOT NULL default '0',
  `max_hp` int(11) NOT NULL default '0',
  `one_p_wins` int(11) NOT NULL default '0',
  `one_p_loses` int(11) NOT NULL default '0',
  `two_p_wins` int(11) NOT NULL default '0',
  `two_p_loses` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '1',
  `attitude` int(11) NOT NULL default '90',
  `current_mag` int(11) NOT NULL default '0',
  `max_mag` int(11) NOT NULL default '0',
  `battle_status` text NOT NULL,
  `attacks` text NOT NULL,
  `wearing` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=37053 ;

-- 
-- Dumping data for table `user_pets2`
-- 

INSERT INTO `user_pets2` VALUES (36974, 'adrian', 12138, 42722, 11, 6050, 27, 27, 17, 17, 7, 1153929350, '', 0, 0, 260, 130, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36975, 'steve', 12139, 42723, 1, 0, 7, 7, 7, 7, 7, 1153929804, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36976, 'admin', 12139, 42718, 1, 0, 7, 7, 7, 7, 7, 1154169571, '', 0, 0, 234, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36977, 'noah', 12139, 42725, 1, 0, 7, 7, 7, 7, 7, 1154982367, '', 0, 0, 203, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36978, 'Chamander', 12138, 42726, 1, 0, 7, 7, 7, 7, 7, 1155954080, '', 0, 0, 209, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36979, 'atxb', 12138, 42727, 1, 0, 7, 7, 7, 7, 7, 1156935301, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36980, 'PEPSI', 12139, 42728, 1, 0, 7, 7, 7, 7, 7, 1157040177, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36981, 'Benji', 12139, 42729, 1, 0, 7, 7, 7, 7, 7, 1157043547, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36982, 'test', 12138, 42730, 1, 0, 7, 7, 7, 7, 7, 1157045082, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36983, 'Tiger', 12139, 42731, 31, 48050, 57, 37, 57, 67, 7, 1157049550, '', 0, 0, 150, 150, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36984, 'britpet', 12139, 42732, 1, 0, 7, 7, 7, 7, 7, 1157055995, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36985, 'yaumedd', 12138, 42733, 1, 0, 7, 7, 7, 7, 7, 1157068240, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36986, 'petzzy', 12138, 42734, 1, 0, 7, 7, 7, 7, 7, 1157068568, '', 0, 0, 140, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36987, 'Spike', 12139, 42735, 11, 6050, 27, 27, 27, 17, 7, 1157097442, '', 0, 0, 110, 110, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36988, 'quynh', 12138, 42736, 1, 0, 7, 7, 7, 7, 7, 1157108863, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36989, 'benni', 12138, 42737, 1, 0, 7, 7, 7, 7, 7, 1157110127, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36990, 'geert', 12138, 42739, 1, 0, 7, 7, 7, 7, 7, 1157119657, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36991, 'Pitucha', 12139, 42740, 1, 0, 7, 7, 7, 7, 7, 1157122900, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36992, 'Blue', 12139, 42741, 1, 0, 7, 7, 7, 7, 7, 1157131814, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36993, 'Atiku', 12139, 42742, 1, 0, 7, 7, 7, 7, 7, 1157132649, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36994, 'ekalp', 12138, 42743, 1, 0, 7, 7, 7, 7, 7, 1157133519, '', 0, 0, 329, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36995, 'Firing', 12138, 42744, 1, 0, 7, 7, 7, 7, 7, 1157143411, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36996, 'Andreius18', 12138, 42745, 1, 0, 7, 7, 7, 7, 7, 1157193914, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36997, 'hupsie', 12139, 42746, 1, 0, 7, 7, 7, 7, 7, 1157201533, '', 0, 0, 194, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36998, 'smileysmile', 12139, 42749, 1, 0, 7, 7, 7, 7, 7, 1157262703, '', 0, 0, 225, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (36999, 'Lizzie', 12139, 42748, 1, 0, 7, 7, 7, 7, 7, 1157262706, '', 0, 0, 244, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37000, 'fghfgh', 12138, 42750, 1, 0, 7, 7, 7, 7, 7, 1157278825, '', 0, 0, 154, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37001, 'ggg', 12138, 42751, 1, 0, 7, 7, 7, 7, 7, 1157289811, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37002, 'Baaya', 12138, 42752, 1, 0, 7, 7, 7, 7, 7, 1157305717, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37003, 'Catalog', 12139, 42747, 1, 0, 7, 7, 7, 7, 7, 1157311313, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37004, 'Ree', 12138, 42753, 1, 0, 7, 7, 7, 7, 7, 1157333247, '', 0, 0, 153, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37005, 'jimmy', 12139, 42754, 1, 0, 7, 7, 7, 7, 7, 1157333568, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37006, 'Daniel', 12138, 42755, 1, 0, 7, 7, 7, 7, 7, 1157337591, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37007, 'Synphal', 12139, 42756, 1, 0, 7, 7, 7, 7, 7, 1157352087, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37008, 'Horsley', 12138, 42757, 1, 0, 7, 7, 7, 7, 7, 1157356235, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37009, 'Blossom', 12139, 42758, 1, 0, 7, 7, 7, 7, 7, 1157372038, '', 0, 0, 239, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37010, 'spunky', 12139, 42761, 1, 0, 7, 7, 7, 7, 7, 1157391296, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37011, 'Charmelion', 12138, 42762, 1, 0, 7, 7, 7, 7, 7, 1157391948, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37012, 'beanie', 12139, 42763, 1, 0, 7, 7, 7, 7, 7, 1157476770, '', 0, 0, 153, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37013, 'Grodey', 12138, 42764, 1, 0, 7, 7, 7, 7, 7, 1157480939, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37014, 'Blah', 12138, 42766, 1, 0, 7, 7, 7, 7, 7, 1157495218, '', 0, 0, 175, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37015, 'Titty', 12139, 42767, 1, 0, 7, 7, 7, 7, 7, 1157496813, '', 0, 0, 229, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37016, 'cuqui', 12139, 42768, 1, 0, 7, 7, 7, 7, 7, 1157540410, '', 0, 0, 216, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37017, 'sparky', 12139, 42769, 1, 0, 7, 7, 7, 7, 7, 1157550505, '', 0, 0, 142, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37018, 'khoa', 12138, 42770, 1, 0, 7, 7, 7, 7, 7, 1157557524, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37019, 'shashua', 12138, 42771, 1, 0, 7, 7, 7, 7, 7, 1157574483, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37020, 'lool', 12138, 42772, 1, 0, 7, 7, 7, 7, 7, 1157587063, '', 0, 0, 215, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37021, 'kayden', 12138, 42773, 1, 0, 7, 7, 7, 7, 7, 1157596708, '', 0, 0, 171, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37022, 'gica', 12139, 42774, 1, 0, 7, 7, 7, 7, 7, 1157612243, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37023, 'taoo', 12139, 42775, 1, 0, 7, 7, 7, 7, 7, 1157654372, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37024, 'Free', 12138, 42777, 11, 6050, 17, 27, 27, 17, 7, 1157738198, '', 0, 0, 175, 130, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37025, 'yippa', 12139, 42778, 1, 0, 7, 7, 7, 7, 7, 1157739575, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37026, '435345', 12138, 42777, 1, 0, 7, 7, 7, 7, 7, 1157746374, '', 0, 71, 223, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37027, 'bob', 12139, 42781, 1, 0, 7, 7, 7, 7, 7, 1157752759, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37028, 'Carmelo', 12138, 42780, 1, 0, 7, 7, 7, 7, 7, 1157754779, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37029, 'HOMG', 12138, 42783, 1, 0, 7, 7, 7, 7, 7, 1157757179, '', 0, 0, 177, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37030, 'moso', 12138, 42784, 1, 0, 7, 7, 7, 7, 7, 1157766819, '', 0, 0, 212, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37031, 'Keizelle', 12139, 42786, 1, 0, 7, 7, 7, 7, 7, 1157793922, '', 0, 0, 240, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37032, 'trackpad', 12138, 42787, 1, 0, 7, 7, 7, 7, 7, 1157810641, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37033, '156', 12138, 42788, 1, 0, 4, 4, 4, 4, 7, 1157816801, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37034, 'Striper', 12139, 42789, 1, 26, 7, 7, 7, 7, 7, 1157858914, '', 0, 0, 100, 100, 1, 0, 0, 0, 1, 95, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37035, 'fatbuns', 12138, 42790, 1, 0, 7, 7, 7, 7, 7, 1157860393, '', 0, 0, 194, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37036, 'Jack', 12140, 42791, 1, 0, 7, 7, 7, 7, 7, 1157864485, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37037, 'StupidSheep', 12140, 42793, 11, 6050, 27, 17, 17, 17, 7, 1157898271, '', 0, 0, 110, 110, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37038, 'charmander', 12138, 42794, 1, 0, 7, 7, 7, 7, 7, 1157901391, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37039, 'Dango', 12139, 42795, 1, 0, 7, 7, 7, 7, 7, 1157908874, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37040, 'hello', 12138, 42796, 1, 0, 7, 7, 7, 7, 7, 1157911238, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37041, 'KK', 12139, 42797, 1, 0, 7, 7, 7, 7, 7, 1157917083, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37042, 'schaapke', 12140, 42798, 1, 0, 7, 7, 7, 7, 7, 1157919277, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37043, 'theone', 12138, 42800, 1, 0, 7, 7, 7, 7, 7, 1157953559, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37044, 'fred', 12140, 42801, 1, 0, 7, 7, 7, 7, 7, 1157965473, '', 0, 0, 230, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37045, 'roxxy', 12141, 42802, 1, 0, 7, 7, 7, 7, 7, 1157978648, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37046, 'babykake', 12140, 42803, 1, 0, 7, 7, 7, 7, 7, 1157980721, '', 1, 119, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37047, 'Rex', 12138, 42804, 1, 0, 7, 7, 7, 7, 7, 1157989623, 'Simpático e Agressivo', 0, 0, 241, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37048, 'punk', 12139, 42805, 1, 0, 7, 7, 7, 7, 7, 1157998242, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37049, 'FoX', 12139, 42806, 1, 0, 7, 7, 7, 7, 7, 1158025065, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37050, 'vasya', 12139, 42807, 1, 0, 7, 7, 7, 7, 7, 1158039232, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37051, 'aaaa', 12138, 42808, 1, 0, 7, 7, 7, 7, 7, 1158051805, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);
INSERT INTO `user_pets2` VALUES (37052, 'The199', 12139, 42809, 1, 0, 7, 7, 7, 7, 7, 1158063913, '', 0, 0, 100, 100, 0, 0, 0, 0, 1, 90, 0, 0, '', '', 0);

-- --------------------------------------------------------

-- 
-- Table structure for table `usergallerys`
-- 

CREATE TABLE `usergallerys` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `owner` int(11) NOT NULL default '0',
  `gallery_name` varchar(32) NOT NULL default '',
  `gallery_size` int(11) NOT NULL default '1',
  `gallery_desc` text NOT NULL,
  `game` int(11) NOT NULL default '1',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=1206 ;

-- 
-- Dumping data for table `usergallerys`
-- 

INSERT INTO `usergallerys` VALUES (1198, 42734, 'petzzy', 1, 'my pics', 1);
INSERT INTO `usergallerys` VALUES (1199, 42743, 'test', 1, 'test', 1);
INSERT INTO `usergallerys` VALUES (1200, 42756, 'Rei-sama''s Hall of Protriats', 4, '', 1);
INSERT INTO `usergallerys` VALUES (1201, 42770, 'hinh', 1, 'tst thui', 1);
INSERT INTO `usergallerys` VALUES (1202, 42777, 'gfg', 2, 'fgfgfg', 1);
INSERT INTO `usergallerys` VALUES (1203, 42793, 'Taks Gallery', 1, 'Stuff', 1);
INSERT INTO `usergallerys` VALUES (1204, 42804, 'Teste de Galeria', 1, 'Galeria de Fotos', 1);
INSERT INTO `usergallerys` VALUES (1205, 42747, 'Test', 1, 'Just a test', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `usergallerys_items`
-- 

CREATE TABLE `usergallerys_items` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `owner` int(11) NOT NULL default '0',
  `item_id` int(11) NOT NULL default '0',
  `stock` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=60881 ;

-- 
-- Dumping data for table `usergallerys_items`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `users`
-- 

CREATE TABLE `users` (
  `username` varchar(40) NOT NULL default '',
  `password` varchar(40) NOT NULL default '',
  `email` varchar(80) NOT NULL default '',
  `ip` varchar(80) NOT NULL default '',
  `joined` varchar(120) NOT NULL default '',
  `race` varchar(100) NOT NULL default '',
  `strength` varchar(10) NOT NULL default '5',
  `defense` varchar(10) NOT NULL default '5',
  `hunger` varchar(10) NOT NULL default '100',
  `hitpoints` varchar(10) NOT NULL default '10',
  `real_hitpoints` varchar(10) NOT NULL default '10',
  `stuned` varchar(10) NOT NULL default '0',
  `money` varchar(10) NOT NULL default '2500',
  `stats` varchar(10) NOT NULL default ''
) ENGINE=MyISAM;

-- 
-- Dumping data for table `users`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `users_online`
-- 

CREATE TABLE `users_online` (
  `username` varchar(50) NOT NULL default '',
  `time` varchar(100) NOT NULL default ''
) ENGINE=MyISAM;

-- 
-- Dumping data for table `users_online`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `usershops2`
-- 

CREATE TABLE `usershops2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `owner` int(11) NOT NULL default '0',
  `shop_name` varchar(32) NOT NULL default '',
  `shop_size` int(11) NOT NULL default '1',
  `shop_desc` text NOT NULL,
  `game` int(11) NOT NULL default '1',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5628 ;

-- 
-- Dumping data for table `usershops2`
-- 

INSERT INTO `usershops2` VALUES (5612, 42722, 'adrian shop', 1, 'I sell my items here', 1);
INSERT INTO `usershops2` VALUES (5613, 42723, 'steve shop', 1, 'Here comes the steve shop', 1);
INSERT INTO `usershops2` VALUES (5614, 42725, 'shop of offers', 1, 'a nice big green buildin', 1);
INSERT INTO `usershops2` VALUES (5615, 42729, 'KingBenVideo', 9, 'We Sell Hip Hop DVD''s', 1);
INSERT INTO `usershops2` VALUES (5616, 42731, 'Tiger Den', 1, 'Test', 1);
INSERT INTO `usershops2` VALUES (5617, 42742, 'Third Termm No More', 1, '', 1);
INSERT INTO `usershops2` VALUES (5618, 42743, 'test shop', 2, 'no desc', 1);
INSERT INTO `usershops2` VALUES (5619, 42748, 'Maqua''s Shop', 1, 'Come in, we have everything you need!', 1);
INSERT INTO `usershops2` VALUES (5620, 42747, 'Testing', 3, 'Testing shops...', 1);
INSERT INTO `usershops2` VALUES (5621, 42756, 'Rei''s Shop of Wonders', 1, '', 1);
INSERT INTO `usershops2` VALUES (5622, 42763, 'heck yes.', 1, 'heck yes.\r\n', 1);
INSERT INTO `usershops2` VALUES (5623, 42768, 'Mine', 1, '', 1);
INSERT INTO `usershops2` VALUES (5624, 42769, 'seany', 1, 'seany', 1);
INSERT INTO `usershops2` VALUES (5625, 42777, 'hghj', 4, 'hjhgjhg', 1);
INSERT INTO `usershops2` VALUES (5626, 42793, 'Taks Shop', 1, 'Stuff', 1);
INSERT INTO `usershops2` VALUES (5627, 42800, 'the ones shop', 1, 'none yet', 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `usershops_items2`
-- 

CREATE TABLE `usershops_items2` (
  `id` int(10) unsigned NOT NULL auto_increment,
  `owner` int(11) NOT NULL default '0',
  `item_id` int(11) NOT NULL default '0',
  `price` int(11) NOT NULL default '0',
  `stock` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=63285 ;

-- 
-- Dumping data for table `usershops_items2`
-- 

INSERT INTO `usershops_items2` VALUES (63278, 42722, 30880, 10, 1, 1);
INSERT INTO `usershops_items2` VALUES (63279, 42722, 30879, 20, 1, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `usersitems2`
-- 

CREATE TABLE `usersitems2` (
  `id` int(11) NOT NULL auto_increment,
  `owner` int(11) NOT NULL default '0',
  `item_id` int(11) NOT NULL default '0',
  `parts_left` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=79 ;

-- 
-- Dumping data for table `usersitems2`
-- 

INSERT INTO `usersitems2` VALUES (6, 42723, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (5, 42723, 30880, 10, 1);
INSERT INTO `usersitems2` VALUES (16, 42725, 30883, 1, 1);
INSERT INTO `usersitems2` VALUES (52, 42718, 30882, 1, 1);
INSERT INTO `usersitems2` VALUES (26, 42727, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (11, 42722, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (12, 42722, 30880, 10, 1);
INSERT INTO `usersitems2` VALUES (18, 42725, 30881, 1, 1);
INSERT INTO `usersitems2` VALUES (23, 42725, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (15, 42722, 30882, 1, 1);
INSERT INTO `usersitems2` VALUES (21, 42725, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (25, 42722, 30880, 10, 1);
INSERT INTO `usersitems2` VALUES (28, 42731, 30880, 10, 1);
INSERT INTO `usersitems2` VALUES (48, 42755, 30881, 1, 1);
INSERT INTO `usersitems2` VALUES (65, 42800, 30880, 10, 1);
INSERT INTO `usersitems2` VALUES (31, 42731, 30880, 10, 1);
INSERT INTO `usersitems2` VALUES (47, 42755, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (49, 42753, 30882, 1, 1);
INSERT INTO `usersitems2` VALUES (50, 42756, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (56, 42790, 30883, 1, 1);
INSERT INTO `usersitems2` VALUES (57, 42777, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (58, 42777, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (72, 42802, 30880, 10, 1);
INSERT INTO `usersitems2` VALUES (71, 42802, 30880, 10, 1);
INSERT INTO `usersitems2` VALUES (73, 42804, 30882, 1, 1);
INSERT INTO `usersitems2` VALUES (74, 42804, 30879, 1, 1);
INSERT INTO `usersitems2` VALUES (75, 42805, 30882, 1, 1);
INSERT INTO `usersitems2` VALUES (78, 42743, 30882, 1, 1);

-- --------------------------------------------------------

-- 
-- Table structure for table `vote_twg`
-- 

CREATE TABLE `vote_twg` (
  `id` int(11) NOT NULL auto_increment,
  `userid` int(11) NOT NULL default '0',
  `week` int(11) NOT NULL default '0',
  `game` int(11) NOT NULL default '0',
  `vote1` tinyint(4) NOT NULL default '0',
  `vote2` tinyint(4) NOT NULL default '0',
  PRIMARY KEY  (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=18582 ;

-- 
-- Dumping data for table `vote_twg`
-- 


-- --------------------------------------------------------

-- 
-- Table structure for table `youritems`
-- 

CREATE TABLE `youritems` (
  `id` varchar(10) NOT NULL default '',
  `username` varchar(40) NOT NULL default '',
  `itemname` varchar(50) NOT NULL default '',
  `url` varchar(60) NOT NULL default '',
  `price` varchar(10) NOT NULL default '',
  `attack` varchar(10) NOT NULL default '',
  `defense` varchar(10) NOT NULL default '',
  `heal` varchar(10) NOT NULL default '',
  `used` varchar(10) NOT NULL default '',
  `leftz` varchar(10) NOT NULL default '',
  `freezez` varchar(10) NOT NULL default '',
  `frozen` varchar(10) NOT NULL default ''
) ENGINE=MyISAM;

-- 
-- Dumping data for table `youritems`
-- 