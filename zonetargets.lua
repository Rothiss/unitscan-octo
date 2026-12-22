function unitscan_zone_targets()
	local zone = GetZoneText()
	if not zone then return end

    unitscan_zonetargets = {} -- reset zonetargets
    local t = unitscan_zonetargets
    
	if zone == "Alterac Mountains" then
		t["Araga"] = "rare"
		t["Cranky Benj"] = "rare"
		t["Crushridge Enforcer"] = true
		t["Crushridge Mage"] = true
		t["Crushridge Mauler"] = true
		t["Crushridge Plunderer"] = true
		t["Crushridge Warmonger"] = true
		t["Cyclonian"] = true
		t["Glommus"] = true
		t["Grandpa Vishas"] = true
		t["Gravis Slipknot"] = "rare"
		t["Grel'borg the Miser"] = "rare"
		t["Jimmy the Bleeder"] = "rare"
		t["Lo'Grosh"] = "rare"
		t["Muckrake"] = true
		t["Mug'thol"] = "rare"
		t["Nancy Vishas"] = true
		t["Narillasanz"] = "rare"
		t["Skhowl"] = "rare"
		t["Stone Fury"] = "rare"
		t["Targ"] = true
		t["The Abominable Greench"] = true

    elseif zone == "Arathi Highlands" then
        t["Boulderfist Lord"] = true
        t["Boulderfist Mauler"] = true
        t["Boulderfist Shaman"] = true
        t["Darbel Montrose"] = "rare"
        t["Dark Iron Saboteur"] = true
        t["Dark Rider"] = true
				t["Forsaken Courier"] = "rare"
        t["Foulbelly"] = "rare"
        t["Fozruk"] = true
        t["Geomancer Flintdagger"] = "rare"
				t["Heketh"] = "rare"
        t["Kovork"] = "rare"
				t["Lieutenant Valorcall"] = true
        t["Lord Falconcrest"] = true
        t["Marez Cowl"] = true
        t["Molok the Crusher"] = "rare"
        t["Montrose"] = "rare"
        t["Myzrael"] = true
        t["Nimar the Slayer"] = "rare"
        t["Or'Kalar"] = "rare"
        t["Otto"] = true
        t["Prince Nazjak"] = "rare"
        t["Ruul Onestone"] = "rare"
        t["Singer"] = "rare"
				t["Stromgarde Cavalryman"] = true
        t["Syndicate Conjuror"] = true
        t["Syndicate Magus"] = true
        t["Syndicate Prowler"] = true
        t["Thenan"] = true
				t["Witch Doctor Tan'zo"] = "rare"
        t["Witherbark Berserker"] = true
        t["Zalas Witherbark"] = "rare"

    elseif zone == "Ashenvale" then
        t["Akkrilus"] = "rare"
        t["Apothecary Falthis"] = "rare"
        t["Branch Snapper"] = "rare"
        t["Dreamstalker"] = true
        t["Eck'alom"] = "rare"
        t["Emeraldon Boughguard"] = true
        t["Emeraldon Oracle"] = true
        t["Emeraldon Tree Warder"] = true
				t["Grommash Hellscream"] = true
        t["Lady Vespia"] = "rare"
        t["Mist Howler"] = "rare"
        t["Mugglefin"] = "rare"
        t["Oakpaw"] = "rare"
        t["Phantim"] = true
        t["Prince Raze"] = "rare"
        t["Rorgish Jowl"] = "rare"
				t["Ruuzel"] = "rare"
        t["Terrowulf Packlord"] = "rare"
				t["Shadumbra"] = "rare"
				t["Sharptalon"] = "rare"
        t["Ursol'lok"] = "rare"
        t["Wandering Protector"] = true

    elseif zone == "Azshara" then
        t["Tarangos"] = "rare"
        t["Antilos"] = "rare"
        t["Avalanchion"] = true
				t["Azuregos"] = "rare"
        t["Blue Dragonspawn"] = true
        t["Blue Scalebane"] = true
        t["Bone Witch"] = "rare"
        t["Cliff Breaker"] = true
        t["Cliff Thunderer"] = true
        t["Cliff Walker"] = true
        t["Draconic Magelord"] = true
        t["Draconic Mageweaver"] = true
        t["Gatekeeper Rageroar"] = "rare"
        t["General Fangferror"] = "rare"
        t["Hetaera"] = true
        t["Lady Sesspira"] = "rare"
        t["Magister Hawkhelm"] = "rare"
        t["Mammoth Shark"] = true
        t["Master Feardred"] = "rare"
        t["Monnos the Elder"] = "rare"
        t["Scalebeard"] = "rare"
        t["Servant of Arkkoroc"] = true
        t["Shadow of Doom"] = true
        t["Son of Arkkoroc"] = true
        t["Spirit of the Damned"] = "rare"
        t["The Evalcharr"] = "rare"
        t["Thundering Invader"] = true
        t["Varo'then's Ghost"] = "rare"

    elseif zone == "Badlands" then
        t["Barnabus"] = "rare"
        t["7:XT"] = "rare"
        t["Ambassador Infernus"] = true
        t["Anathemus"] = "rare"
        t["Blacklash"] = true
				t["Boss Tho'grun"] = "rare"
        t["Broken Tooth"] = "rare"
        t["Dark Rider"] = true
        t["Hematus"] = true
        t["Obsidian Golem"] = true
        t["Rumbler"] = "rare"
        t["Scorched Guardian"] = true
        t["Shadowforge Commander"] = "rare"
        t["Shadowforge Digger"] = true
        t["Shadowforge Ruffian"] = true
        t["Shadowforge Surveyor"] = true
        t["Siege Golem"] = "rare"
        t["Stonevault Basher"] = true
        t["Stonevault Seer"] = true
        t["War Golem"] = "rare"
        t["Zaricotl"] = "rare"

    elseif zone == "Blackrock Depths" then
        t["Lord Roccor"] = "rare"
        t["Verek"] = "rare"
        t["Warder Stilgiss"] = "rare"
        t["Panzor the Invincible"] = "rare"
        t["Pyromancer Loregrain"] = "rare"

    elseif zone == "Blackrock Spire" then
        t["Goraluk Anvilcrack"] = "rare"
        t["Bannok Grimaxe"] = "rare"
        t["Burning Felguard"] = "rare"
        t["Crystal Fang"] = "rare"
        t["Ghok Bashguud"] = "rare"
        t["Jed Runewatcher"] = "rare"
        t["Quartermaster Zigris"] = "rare"
        t["Spirestone Battle Lord"] = "rare"
        t["Spirestone Butcher"] = "rare"
        t["Spirestone Lord Magus"] = "rare"
        t["Urok Doomhowl"] = "rare"

    elseif zone == "Blasted Lands" then
        t["Fading Apparition"] = "rare"
        t["Zareth Terrorblade"] = "rare"
        t["Akubar the Seer"] = "rare"
        t["Archmage Allistarj"] = true
        t["Bone Witch"] = "rare"
        t["Clack the Reaver"] = "rare"
        t["Deatheye"] = "rare"
        t["Doomguard Commander"] = true
        t["Dreadlord"] = true
        t["Dreadscorn"] = "rare"
        t["Felcular"] = true
        t["Felguard Elite"] = true
        t["Grol the Destroyer"] = true
        t["Grunter"] = "rare"
        t["Ilifar"] = true
        t["Kirith the Damned"] = true
        t["Lady Sevine"] = true
        t["Magronos the Unyielding"] = "rare"
        t["Manahound"] = true
        t["Mojo the Twisted"] = "rare"
        t["Ravage"] = "rare"
        t["Razelikh the Defiler"] = true
        t["Spirit of the Damned"] = "rare"
        t["Spiteflayer"] = "rare"
        t["Teremus the Devourer"] = "rare"

    elseif zone == "Burning Steppes" then
        t["Blademaster Kargron"] = "rare"
        t["Whitestripe Tiger"] = "rare"
        t["Black Dragonspawn"] = true
        t["Black Drake"] = true
        t["Black Wyrmkin"] = true
        t["Blackrock Ambusher"] = true
        t["Bone Witch"] = "rare"
        t["Deathmaw"] = "rare"
        t["Flamescale Dragonspawn"] = true
        t["Flamescale Wyrmkin"] = true
        t["Frenzied Black Drake"] = true
        t["Gorgon'och"] = "rare"
        t["Gruklash"] = "rare"
        t["Hahk'Zor"] = "rare"
        t["Hematos"] = "rare"
        t["Malfunctioning Reaver"] = "rare"
        t["Rogue Black Drake"] = true
        t["Scalding Drake"] = true
        t["Scarshield Grunt"] = true
        t["Searscale Drake"] = true
        t["Spirit of the Damned"] = "rare"
        t["Terrorspark"] = "rare"
        t["Thauris Balgarr"] = "rare"
        t["Volchan"] = "rare"

    elseif zone == "Darkshore" then
        t["Carnivous the Breaker"] = "rare"
        t["Firecaller Radison"] = "rare"
        t["Flagglemurk the Cruel"] = "rare"
        t["Lady Moongazer"] = "rare"
        t["Lady Vespira"] = "rare"
        t["Licillin"] = "rare"
        t["Lord Sinslayer"] = "rare"
        t["Reef Shark"] = true
        t["Shadowclaw"] = "rare"
        t["Strider Clutchmother"] = "rare"

    elseif zone == "Desolace" then
        t["Gozzo"] = "rare"
        t["Jabiry"] = "rare"
        t["Liang"] = "rare"
        t["Accursed Slitherblade"] = "rare"
        t["Ambereye Basilisk"] = true
        t["Ambereye Reaver"] = true
        t["Ambershard Crusher"] = true
        t["Ambershard Destroyer"] = true
				t["Bonepaw Hyena"] = true
        t["Cursed Centaur"] = "rare"
        t["Dark Rider"] = true
        t["Deepstrider Giant"] = true
        t["Deepstrider Searcher"] = true
        t["Giggler"] = "rare"
        t["Hissperak"] = "rare"
        t["Kaskk"] = "rare"
        t["Khan Hratha"] = true
        t["Lord Azrethoc"] = true
				t["Magram Bonepaw"] = true
        t["Prince Kellen"] = "rare"
				t["Rabid Bonepaw"] = true
        t["Rock Borer"] = true
        t["Rock Worm"] = true
        t["Shadowshard Rumbler"] = true
        t["Shadowshard Smasher"] = true
				t["Starving Bonepaw"] = true
        t["The Nameless Prophet"] = true

    elseif zone == "Dun Morogh" then
        t["Bao Mao"] = "rare"
        t["Friar Montero"] = "rare"
        t["Ben"] = "rare"
        t["Bjarn"] = "rare"
        t["Edan the Howler"] = "rare"
        t["Gibblewilt"] = "rare"
        t["Great Father Arctikus"] = "rare"
        t["Hammerspine"] = "rare"
        t["Old Icebeard"] = true
        t["Timber"] = "rare"
        t["Vagash"] = true

    elseif zone == "Durotar" then
        t["Bao Mao"] = "rare"
        t["The Snipper"] = "rare"
        t["Captain Flat Tusk"] = "rare"
        t["Death Flayer"] = "rare"
        t["Felweaver Scornn"] = "rare"
        t["Geolord Mottle"] = "rare"
        t["Mammoth Shark"] = true
        t["Sand Shark"] = true
        t["Warlord Kolkanis"] = "rare"
        t["Watch Commander Zalaphil"] = "rare"

    elseif zone == "Duskwood" then
        t["Commander Felstrom"] = "rare"
        t["Fenros"] = "rare"
        t["Dark Rider"] = true
        t["Eliza"] = true
        t["Lord Malathrom"] = "rare"
        t["Lupos"] = "rare"
        t["Lurking Shadow"] = true
        t["Mor'Ladim"] = true
        t["Morbent Fel"] = true
        t["Naraxis"] = "rare"
        t["Nefaru"] = "rare"
        t["Stitches"] = true

    elseif zone == "Dustwallow Marsh" then
        t["Brimgore"] = "rare"
        t["Burgle Eye"] = "rare"
        t["Coral Shark"] = true
        t["Dagun the Ravenous"] = true
        t["Darkmist Widow"] = "rare"
        t["Dart"] = "rare"
        t["Demon of the Orb"] = true
        t["Doctor Weavil"] = true
        t["Drogoth the Roamer"] = "rare"
        t["Emberstrife"] = true
        t["Hayoc"] = "rare"
        t["Lord Angler"] = "rare"
        t["Minion of Weavil"] = true
        t["Oozeworm"] = "rare"
        t["Ripscale"] = "rare"
				t["Sellick Voss"] = "rare"
        t["Strashaz Hydra"] = true
        t["Strashaz Myrmidon"] = true
        t["Strashaz Serpent Guard"] = true
        t["Strashaz Siren"] = true
        t["Strashaz Sorceress"] = true
        t["Strashaz Warrior"] = true
        t["The Rot"] = "rare"
        t["Tidelord Rrurgaz"] = true
        
    elseif zone == "Eastern Plaguelands" then
        t["Baron Bloodbane"] = "rare"
        t["Crusader Larsarius"] = "rare"
        t["Mavel Brightwood"] = "rare"
        t["Professor Lysander"] = "rare"
        t["Bloodletter"] = true
        t["Bone Witch"] = "rare"
        t["Borelgore"] = true
        t["Crimson Bodyguard"] = true
        t["Crimson Courier"] = true
        t["Deathspeaker Selendre"] = "rare"
        t["Demetria"] = true
        t["Duggan Wildhammer"] = "rare"
        t["Duskwing"] = true
        t["Fallen Hero"] = true
        t["Gish the Unmoving"] = "rare"
        t["Hed'mush the Rotting"] = "rare"
        t["High General Abbendis"] = "rare"
        t["Horgus the Ravager"] = true
        t["Lord Darkscythe"] = "rare"
        t["Marduk the Black"] = true
        t["Nerubian Overseer"] = true
        t["Ranger Lord Hawkspear"] = "rare"
        t["Redpath the Corrupted"] = true
        t["Scarlet Archmage"] = true
        t["Scarlet Cleric"] = true
        t["Scarlet Curate"] = true
        t["Scarlet Enchanter"] = true
        t["Scarlet Inquisitor"] = true
        t["Scarlet Praetorian"] = true
        t["Scarlet Warder"] = true
        t["Servant of Horgus"] = true
        t["Slaughterhouse Protector"] = true
        t["Spirit of the Damned"] = "rare"
        t["The Cleaner"] = true
        t["Warlord Thresh'jin"] = "rare"
        t["Ziggurat Protector"] = true
        t["Zul'Brin Warpbranch"] = "rare"

    elseif zone == "Elwynn Forest" then
        t["Bao Mao"] = "rare"
        t["Fedfennel"] = "rare"
        t["Forlorn Spirit"] = "rare"
        t["Gruff Swiftbite"] = "rare"
        t["Hogger"] = true
        t["Morgaine the Sly"] = "rare"
        t["Mother Fang"] = "rare"
        t["Narg the Taskmaster"] = "rare"
        t["Thuros Lightfingers"] = "rare"

    elseif zone == "Felwood" then
        t["Xalvic Blackclaw"] = "rare"
        t["Alshirr Banebreath"] = "rare"
        t["Death Howl"] = "rare"
        t["Dessecus"] = "rare"
        t["Immolatus"] = "rare"
        t["Infernal Bodyguard"] = true
        t["Infernal Sentry"] = true
        t["Lord Banehollow"] = true
        t["Mongress"] = "rare"
        t["Olm the Wise"] = "rare"
        t["Ragepaw"] = "rare"
        t["Spirit of Trey Lightforge"] = true
        t["The Ongar"] = "rare"
        
    elseif zone == "Feralas" then
        t["Bethelon Wildwhisper"] = "rare"
        t["Cenerron"] = "rare"
        t["Antilus the Soarer"] = "rare"
        t["Arash-ethis"] = "rare"
        t["Arcane Chimaerok"] = true
        t["Bloodroar the Stalker"] = "rare"
        t["Chimaerok Devourer"] = true
        t["Chimaerok"] = true
        t["Cliff Giant"] = true
        t["Deep Strider"] = true
        t["Diamond Head"] = "rare"
        t["Dreamroarer"] = true
        t["Edana Hatetalon"] = true
        t["Gnarl Leafbrother"] = "rare"
        t["Gordok Enforcer"] = true
        t["Gordok Ogre-Mage"] = true
        t["Great Shark"] = true
        t["Greater Silithid Flayer"] = true
        t["Grug'thok the Seer"] = "rare"
        t["Jademir Boughguard"] = true
        t["Jademir Oracle"] = true
        t["Jademir Tree Warder"] = true
        t["Lady Szallah"] = "rare"
        t["Land Walker"] = true
        t["Lethlas"] = true
        t["Lord Lakmaeran"] = true
        t["Mushgog"] = "rare"
        t["Old Grizzlegut"] = "rare"
        t["Qirot"] = "rare"
        t["Shore Strider"] = true
        t["Skarr the Unbreakable"] = "rare"
        t["Snarler"] = "rare"
        t["The Razza"] = "rare"
        t["Wave Strider"] = true

    elseif zone == "Gnomeregan" then
        t["Dark Iron Ambassador"] = "rare"

    elseif zone == "Hillsbrad Foothills" then
        t["Big Samras"] = "rare"
        t["Captain Ironhill"] = true
        t["Condemned Acolyte"] = true
        t["Condemned Cleric"] = true
        t["Condemned Monk"] = true
        t["Creepthess"] = "rare"
        t["Cursed Justicar"] = true
        t["Cursed Paladin"] = true
        t["Cyclonian"] = true
				t["Forsaken Courier"] = "rare"
        t["Hammerhead Shark"] = true
        t["Lady Zephris"] = "rare"
        t["Milton Beats"] = true
        t["Narillasanz"] = "rare"
        t["Ro'Bark"] = "rare"
        t["Scargil"] = "rare"
        t["Tamra Stormpike"] = "rare"
        t["Writhing Mage"] = true

    elseif zone == "Lapidis Isle" then
        t["Ripjaw"] = "rare"
        t["Ruk'thok the Pyromancer"] = "rare"
        t["Twisted Water Elemental"] = true

    elseif zone == "Ironforge" then
        t["Spectral Stalker"] = true

    elseif zone == "Loch Modan" then
        t["Boss Galgosh"] = "rare"
        t["Chok'sul"] = "rare"
        t["Digmaster Shovelphlange"] = "rare"
        t["Emogg the Crusher"] = "rare"
        t["Gradok"] = true
        t["Grizlak"] = "rare"
        t["Haren Swifthoof"] = true
        t["Large Loch Crocolisk"] = "rare"
        t["Lord Condar"] = "rare"
        t["Magosh"] = "rare"
        t["Mo'grosh Brute"] = true
        t["Mo'grosh Enforcer"] = true
        t["Mo'grosh Mystic"] = true
        t["Mo'grosh Ogre"] = true
        t["Mo'grosh Shaman"] = true
        t["Ol' Sooty"] = "rare"
        t["Shanda the Spinner"] = "rare"
        t["Thragomm"] = true

    elseif zone == "Maraudon" then
        t["Meshlok the Harvester"] = "rare"

    elseif zone == "Mulgore" then
        t["Bao Mao"] = "rare"
        t["Gozzo"] = "rare"
        t["Jabiry"] = "rare"
        t["Liang"] = "rare"
        t["Enforcer Emilgund"] = "rare"
        t["Ghost Howl"] = "rare"
        t["Mazzranache"] = "rare"
        t["Sister Hatelash"] = "rare"
        t["Snagglespear"] = "rare"
        t["The Rake"] = "rare"

    elseif zone == "Northwind" then
        t["Bruno"] = "rare"
        t["Friar Montero"] = "rare"
        t["Goldtusk"] = "rare"
        t["Grimmen Thresher"] = "rare"
        t["Lieutenant Grimefang"] = "rare"
        t["Quistis the Malign"] = "rare"
        t["Dul Wolfsnarl"] = "rare"

    elseif zone == "Orgrimmar" then
        t["Spectral Stalker"] = true        

    elseif zone == "Razorfen Kraul" then
        t["Blind Hunter"] = "rare"
        t["Earthcaller Halmgar"] = "rare"
        t["Razorfen Spearhide"] = "rare"

    elseif zone == "Redridge Mountains" then
        t["Blackrock Gladiator"] = true
        t["Blackrock Hunter"] = true
        t["Blackrock Scout"] = true
        t["Blackrock Sentry"] = true
        t["Blackrock Shadowcaster"] = true
        t["Boulderheart"] = "rare"
        t["Chatter"] = "rare"
        t["Gath'Ilzogg"] = "rare"
        t["Kazon"] = "rare"
        t["Lake Thresher"] = true
        t["Lurking Shadow"] = true
        t["Morganth"] = true
        t["Ribchaser"] = "rare"
        t["Rohh the Silent"] = "rare"
        t["Seeker Aqualon"] = "rare"
        t["Singe"] = true
        t["Snarlflare"] = "rare"
        t["Squiddic"] = "rare"
        t["Tharil'zun"] = "rare"
        t["Volchan"] = "rare"

    elseif zone == "Scarlet Monastery" then
        t["Azshir the Sleepless"] = "rare"
        t["Fallen Champion"] = "rare"
        t["Ironspine"] = "rare"

    elseif zone == "Searing Gorge" then
        t["Explorer Ashbeard"] = "rare"
        t["Clunk"] = true
        t["Dark Iron Sentry"] = true
        t["Faulty War Golem"] = "rare"
        t["Highlord Mastrogonde"] = "rare"
        t["Lathoric the Black"] = true
        t["Margol the Rager"] = true
        t["Obsidion"] = true
        t["Overseer Maltorius"] = true
        t["Rekk'tilac"] = "rare"
        t["Scald"] = "rare"
        t["Scarshield Grunt"] = true
        t["Shleipnarr"] = "rare"
        t["Slave Master Blackheart"] = "rare"
        t["Smoldar"] = "rare"
        t["The Behemoth"] = "rare"
        t["Twilight Dark Shaman"] = true
        t["Twilight Fire Guard"] = true
        t["Twilight Geomancer"] = true
        t["Twilight Idolater"] = true


    elseif zone == "Shadowfang Keep" then        
        t["Deathsworn Captain"] = "rare"

    elseif zone == "Silithus" then
        t["Brood of Nozdormu"] = "rare"
        t["Aluntir"] = true
        t["Anubisath Conqueror"] = true
        t["Arakis"] = true
        t["Arcanist Nozzlespring"] = true
        t["Azure Templar"] = true
        t["Captain Blackanvil"] = true
        t["Cloud Skydancer"] = true
        t["Colossal Anubisath Warbringer"] = true
        t["Crimson Templar"] = true
        t["Darkspear Shaman"] = true
        t["Deathclasp"] = true
        t["Earthen Templar"] = true
        t["Greater Anubisath Warbringer"] = true
        t["Greater Silithid Flayer"] = true
        t["Gretheer"] = "rare"
        t["Grubthor"] = "rare"
        t["Hive'Ashi Defender"] = true
        t["Hive'Ashi Sandstalker"] = true
        t["Hive'Ashi Stinger"] = true
        t["Hive'Ashi Swarmer"] = true
        t["Hive'Ashi Worker"] = true
        t["Hive'Regal Ambusher"] = true
        t["Hive'Regal Burrower"] = true
        t["Hive'Regal Hive Lord"] = true
        t["Hive'Regal Hunter-Killer"] = true
        t["Hive'Regal Slavemaker"] = true
        t["Hive'Regal Spitfire"] = true
        t["Hive'Zora Abomination"] = true
        t["Hive'Zora Hive Sister"] = true
        t["Hive'Zora Reaver"] = true
        t["Hive'Zora Tunneler"] = true
        t["Hive'Zora Waywatcher"] = true
        t["Hoary Templar"] = true
        t["Huricanian"] = "rare"
        t["Krellack"] = "rare"
        t["Lapress"] = "rare"
        t["Mistress Natalia Mar'alith"] = true
        t["Rex Ashil"] = "rare"
        t["Setis"] = "rare"
        t["Supreme Silithid Flayer"] = true
        t["The Duke of Cynders"] = true
        t["The Duke of Fathoms"] = true
        t["The Duke of Shards"] = true
        t["The Duke of Zephyrs"] = true
        t["The Windreaver"] = true
        t["Twilight Lord Everun"] = "rare"
        t["Twilight Marauder Morna"] = true
        t["Twilight Prophet"] = true
        t["Xil'xix"] = "rare"
        t["Zora"] = "rare"

    elseif zone == "Silverpine Forest" then
        t["Apothecary Berard"] = true
        t["Councilman Brunswick"] = true
        t["Councilman Cooper"] = true
        t["Councilman Hartin"] = true
        t["Councilman Hendricks"] = true
        t["Councilman Higarth"] = true
        t["Councilman Smithers"] = true
        t["Councilman Thatcher"] = true
        t["Councilman Wilhelm"] = true
        t["Dalaran Spellscribe"] = "rare"
        t["Gorefang"] = "rare"
        t["Krethis Shadowspinner"] = "rare"
        t["Lord Mayor Morrison"] = true
        t["Moonrage Elder"] = true
        t["Moonrage Leatherworker"] = true
        t["Moonrage Sentry"] = true
        t["Moonrage Tailor"] = true
        t["Moonrage Watcher"] = true
        t["Old Vicejaw"] = "rare"
        t["Ravenclaw Regent"] = "rare"
        t["Reef Shark"] = true
        t["Rot Hide Bruiser"] = "rare"
        t["Snarlmane"] = "rare"
        t["Son of Arugal"] = true
        t["Thule Ravenclaw"] = true

    elseif zone == "Stonetalon Mountains" then
        t["Blazespark"] = "rare"
        t["Earthcaller Rezengal"] = "rare"
        t["Besseleth"] = true
        t["Bloodfury Ripper"] = true
        t["Brother Ravenoak"] = "rare"
        t["Foreman Rigger"] = "rare"
        t["Goggeroc"] = true
        t["Nal'taszar"] = "rare"
        t["Pridewing Patriarch"] = "rare"
        t["Sentinel Amarassan"] = "rare"
        t["Sister Riven"] = "rare"
        t["Sorrow Wing"] = "rare"
        t["Taskmaster Whipfang"] = "rare"
        t["Vengeful Ancient"] = "rare"

    elseif zone == "Stormwind City" then
        -- t["Sewer Beast"] = true        
        t["Onyxia's Elite Guard"] = true

    elseif zone == "Stranglethorn Vale" then
        t["Kin'Tozo"] = "rare"
        t["Bhag'thera"] = "rare"
        t["Colonel Kurzen"] = true
        t["Elder Saltwater Crocolisk"] = true
        t["Gluggle"] = "rare"
        t["Gorlash"] = true
        t["Gurubashi Warrior"] = true
        t["Hakkari Oracle"] = true
        t["High Priestess Hai'watna"] = "rare"
        t["King Bangalash"] = true
        t["King Mukla"] = true
        t["Kurmokk"] = "rare"
        t["Lord Sakrasis"] = "rare"
        t["Mai'Zoth"] = "rare"
        t["Mogh the Undying"] = true
        t["Mok'rash"] = "rare"
        t["Mosh'Ogg Butcher"] = true
        t["Mosh'Ogg Lord"] = true
        t["Mosh'Ogg Mauler"] = true
        t["Mosh'Ogg Shaman"] = true
        t["Mosh'Ogg Spellcrafter"] = true
        t["Mosh'Ogg Warmonger"] = true
        t["Negolash"] = true
        t["Rippa"] = "rare"
        t["Roloch"] = "rare"
        t["Saltscale Forager"] = true
        t["Saltscale Hunter"] = true
        t["Saltscale Oracle"] = true
        t["Saltscale Tide Lord"] = true
        t["Saltscale Warrior"] = true
        t["Scale Belly"] = "rare"
        t["Scarshield Quartermaster"] = "rare"
        t["Tethis"] = true
        t["Verifonix"] = "rare"

    elseif zone == "Stratholme" then
        t["Hearthsinger Forresten"] = "rare"
        t["Skul"] = "rare"
        t["Stonespine"] = "rare"
        t["Timmy the Cruel"] = "rare"

    elseif zone == "Swamp of Sorrows" then
        t["Dark Rider"] = true
        t["Enthralled Atal'ai"] = true
        t["Fingat"] = "rare"
        t["Gilmorian"] = "rare"
				t["Green Scalebane"] = true
				t["Green Wyrmkin"] = true
        t["Jade"] = "rare"
        t["Lord Captain Wyrmak"] = "rare"
        t["Lost One Chieftain"] = "rare"
        t["Lost One Cook"] = "rare"
        t["Molt Thorn"] = "rare"
        t["Murk Slitherer"] = true
				t["Sanv Tas'dal"] = "rare"
				t["Scalebane Captain"] = true
        t["Somnus"] = true
        t["Sorrowclaw"] = "rare"
        t["Zekkis"] = "rare"

    elseif zone == "Tanaris" then
        t["Rooti Flamebeard"] = "rare"
        t["Bone Witch"] = "rare"
        t["Caliph Scorpidsting"] = "rare"
        t["Chronalis"] = true
        t["Coast Strider"] = true
        t["Cyclok the Mad"] = "rare"
        t["Deep Dweller"] = true
        t["Dune Smasher"] = true
        t["Great Shark"] = true
        t["Greater Firebird"] = "rare"
        t["Greater Silithid Flayer"] = true
        t["Haarka the Ravenous"] = "rare"
        t["Jin'Zallah the Sandbringer"] = "rare"
        t["Kregg Keelhaul"] = "rare"
        t["Murderous Blisterpaw"] = "rare"
        t["Occulus"] = true
        t["Omgorn the Lost"] = "rare"
        t["Raging Dune Smasher"] = true
        t["Sandfury Axe Thrower"] = true
        t["Sandfury Firecaller"] = true
        t["Sandfury Hideskinner"] = true
        t["Shadow of Doom"] = true
        t["Soriid the Devourer"] = "rare"
        t["Spirit of the Damned"] = "rare"
        t["Supreme Silithid Flayer"] = true
        t["Tick"] = true
        t["Warleader Krazzilak"] = "rare"

    elseif zone == "Teldrassil" then
        t["Bao Mao"] = "rare"
        t["Blackmoss the Fetid"] = "rare"
        t["Duskstalker"] = "rare"
        t["Fury Shelda"] = "rare"
        t["Grimmaw"] = "rare"
		t["Oakenscowl"] = true
        t["Threggil"] = "rare"
        t["Uruson"] = "rare"

    elseif zone == "Temple of Atal'Hakkar" then
        t["Veyzhak the Cannibal"] = "rare"

    elseif zone == "The Barrens" then
        t["Aean Swiftriver"] = "rare"
        t["Ambassador Bloodrage"] = "rare"
        t["Ambassador Malcin"] = true
        t["Azzere the Skyblade"] = "rare"
        t["Boahn"] = "rare"
        t["Brokespear"] = "rare"
        t["Brontus"] = "rare"
        t["Captain Gerogg Hammertoe"] = "rare"
        t["Cloned Ectoplasm"] = true
        t["Dark Rider"] = true
        t["Death's Head Cultist"] = true
        t["Deviate Coiler"] = true
        t["Deviate Creeper"] = true
        t["Deviate Stalker"] = true
        t["Devouring Ectoplasm"] = true
        t["Digger Flameforge"] = "rare"
        t["Dishu"] = "rare"
        t["Elder Mystic Razorsnout"] = "rare"
        t["Engineer Whirleygig"] = "rare"
        t["Faltering Silithid Flayer"] = true
        t["Foreman Grills"] = "rare"
        t["Geopriest Gukk'rok"] = "rare"
        t["Gesharahan"] = "rare"
        t["Grand Foreman Puzik Gallywix"] = true
        t["Hagg Taurenbane"] = "rare"
        t["Hannah Bladeleaf"] = "rare"
        t["Heggin Stonewhisker"] = "rare"
        t["Humar the Pridelord"] = "rare"
				t["Kuz"] = "rare"
				t["Lakota'mani"] = "rare"
				t["Lok"] = "rare"
        t["Mad Magglish"] = true
        t["Malgin Barleybrew"] = "rare"
        t["Marcus Bel"] = "rare"
        t["Minor Silithid Flayer"] = true
				t["Nak"] = "rare"
				t["Owatanka"] = "rare"
        t["Rathorian"] = "rare"
        t["Razorfen Battleguard"] = true
        t["Razorfen Servitor"] = true
        t["Razorfen Thornweaver"] = true
        t["Rocklance"] = "rare"
        t["Sand Shark"] = true
        t["Silithid Harvester"] = "rare"
        t["Sister Rathtalon"] = "rare"
        t["Sludge Beast"] = "rare"
        t["Snort the Heckler"] = "rare"
        t["Stonearm"] = "rare"
        t["Swiftmane"] = "rare"
        t["Swinegart Spearhide"] = "rare"
        t["Takk the Leaper"] = "rare"
        t["Taskmaster Fizzule"] = true
        t["Thora Feathermoon"] = "rare"
        t["Thunderstomp"] = "rare"
        t["Warlord Krom'zar"] = "rare"
				t["Washte Pawne"] = "rare"
        t["Zebrian the Mad"] = "rare"

    elseif zone == "The Deadmines" then
        t["Miner Johnson"] = "rare"

    elseif zone == "The Hinterlands" then
        t["Jal'akar"] = "rare"
        t["Dreamtracker"] = true
        t["Emerald Ooze"] = true
        t["Gammerita"] = true
        t["Great Shark"] = true
        t["Grimungous"] = "rare"
        t["Hitah'ya the Keeper"] = "rare"
        t["Ironback"] = "rare"
        t["Jade Sludge"] = true
        t["Jalinde Summerdrake"] = "rare"
				t["Marauding Owlbeast"] = true
        t["Mith'rethis the Enchanter"] = "rare"
        t["Morta'gya the Keeper"] = "rare"
        t["Old Cliff Jumper"] = "rare"
        t["Qiaga the Keeper"] = true
        t["Razortalon"] = "rare"
        t["Retherokk the Berserker"] = "rare"
        t["Rothos"] = true
        t["Shadra"] = true
        t["The Reak"] = "rare"
        t["Verdantine Boughguard"] = true
        t["Verdantine Oracle"] = true
        t["Verdantine Tree Warder"] = true
        t["Vile Priestess Hexx"] = true
        t["Vilebranch Aman'zasi Guard"] = true
        t["Vilebranch Berserker"] = true
        t["Vilebranch Blood Drinker"] = true
        t["Vilebranch Headhunter"] = true
        t["Vilebranch Hideskinner"] = true
        t["Vilebranch Raiding Wolf"] = true
        t["Vilebranch Shadow Hunter"] = true
        t["Vilebranch Shadowcaster"] = true
        t["Vilebranch Soul Eater"] = true
        t["Vilebranch Warrior"] = true
        t["Witherheart the Stalker"] = "rare"
        t["Zul'arek Hatefowler"] = "rare"

    elseif zone == "The Stockade" then
        t["Bruegal Ironknuckle"] = "rare"

    elseif zone == "Thousand Needles" then
        t["Bethelon Wildwhisper"] = "rare"
        t["Achellios the Banished"] = "rare"
        t["Arikara"] = true
        t["Death's Head Cultist"] = true
        t["Enraged Panther"] = true
        t["Galak Messenger"] = true
        t["Gibblesnik"] = "rare"
        t["Harb Foulmountain"] = "rare"
        t["Heartrazor"] = "rare"
        t["Ironeye the Invincible"] = "rare"
        t["Lesser Silithid Flayer"] = true
        t["Razorfen Thornweaver"] = true
        t["Rok'Alim the Pounder"] = "rare"
        t["Silithid Flayer"] = true
        t["Silithid Ravager"] = "rare"
        t["Steelsnap"] = "rare"
        t["Vile Sting"] = "rare"
        t["Young Arikara"] = true

    elseif zone == "Thunder Bluff" then
        t["Ghost Howl"] = "rare"

    elseif zone == "Tirisfal Glades" then
        t["Bao Mao"] = "rare"
        t["Darkcaller Yanka"] = "rare"
        t["Graypaw Alpha"] = "rare"
        t["Shade Mage"] = "rare"
        t["Bayne"] = "rare"
        t["Deeb"] = "rare"
        t["Fallen Hero"] = true
        t["Farmer Solliden"] = "rare"
        t["Fellicent's Shade"] = "rare"
        t["Lost Soul"] = "rare"
        t["Muad"] = "rare"
        t["Ressan the Needler"] = "rare"
        t["Scarlet Augur"] = true
        t["Scarlet Disciple"] = true
        t["Scarlet Magician"] = true
        t["Scarlet Preserver"] = true
        t["Scarlet Scout"] = true
        t["Sri'skulk"] = "rare"
        t["Tormented Spirit"] = "rare"

    elseif zone == "Un'Goro Crater" then
        t["Brood of Nozdormu"] = "rare"
        t["Baron Charr"] = true
        t["Blazerunner"] = true
        t["Clutchmother Zavas"] = "rare"
        t["Devilsaur"] = "devilsaur"
        t["Gruff"] = "rare"
        t["Ironhide Devilsaur"] = "devilsaur"
        t["King Mosh"] = "rare"
        t["Plated Stegodon"] = true
        t["Ravasaur Matriarch"] = "rare"
        t["Spiked Stegodon"] = true
        t["Stegodon"] = true
        t["Thunderstomp Stegodon"] = true
        t["Tyrant Devilsaur"] = "devilsaur"
        t["Uhk'loc"] = "rare"

    elseif zone == "Wailing Caverns" then
        t["Deviate Faerie Dragon"] = "rare"
        t["Trigore the Lasher"] = "rare"

    elseif zone == "Western Plaguelands" then
        t["Professor Lysander"] = "rare"
        t["The Wandering Knight"] = "rare"
        t["Araj the Summoner"] = true
        t["Crimson Elite"] = true
        t["Fallen Hero"] = true
        t["Flesh Golem"] = true
        t["Foreman Jerris"] = "rare"
        t["Foreman Marcrid"] = "rare"
        t["Foulmane"] = "rare"
        t["High Protector Lorik"] = true
        t["Lord Maldazzar"] = "rare"
        t["Putridius"] = "rare"
        t["Scarlet Executioner"] = "rare"
        t["Scarlet High Clerist"] = "rare"
        t["Scarlet Interrogator"] = "rare"
        t["Scarlet Judge"] = "rare"
        t["Scarlet Magus"] = true
        t["Scarlet Paladin"] = true
        t["Scarlet Priest"] = true
        t["Scarlet Sentinel"] = true
        t["Scarlet Smith"] = "rare"
        t["Skeletal Warlord"] = true
        t["The Husk"] = "rare"

    elseif zone == "Westfall" then
        t["Benny Blaanco"] = "rare"
        t["Brack"] = "rare"
        t["Brainwashed Noble"] = "rare"
        t["Carver Molsen"] = "rare"
        t["Defias Conjurer"] = true
        t["Defias Henchman"] = true
        t["Foe Reaper 4000"] = "rare"
        t["Klaven Mortwake"] = true
        t["Leprithus"] = "rare"
        t["Marisa du'Paige"] = "rare"
        t["Master Digger"] = "rare"
        t["Old Murk-Eye"] = "rare"
        t["Reef Shark"] = true
        t["Sergeant Brashclaw"] = "rare"
        t["Slark"] = "rare"
        t["Vultros"] = "rare"

    elseif zone == "Wetlands" then
        t["Dorosh Headsplitter"] = "rare"
        t["Axtroz"] = true
        t["Balgaras the Foul"] = true
        t["Chieftain Nek'rosh"] = "rare"
        t["Dark Iron Demolitionist"] = true
        t["Dark Iron Dwarf"] = true
        t["Dark Iron Rifleman"] = true
        t["Dark Iron Saboteur"] = true
        t["Dark Iron Tunneler"] = true
        t["Dragonmaw Battlemaster"] = "rare"
        t["Garneg Charskull"] = "rare"
        t["Gnawbone"] = "rare"
        t["Hammerhead Shark"] = true
        t["Leech Widow"] = "rare"
        t["Ma'ruk Wyrmscale"] = "rare"
        t["Mirelow"] = "rare"
        t["Razormaw Matriarch"] = "rare"
        t["Red Dragonspawn"] = true
        t["Red Scalebane"] = true
        t["Red Wyrmkin"] = true
        t["Scalebane Lieutenant"] = true
        t["Scalebane Royal Guard"] = true
        t["Sludginn"] = "rare"
        t["Wyrmkin Firebrand"] = true

    elseif zone == "Winterspring" then
        t["Mallon The Moontouched"] = "rare"
        t["Spirit Fox"] = "rare"
        t["Azurous"] = "rare"
        t["Bone Witch"] = "rare"
        t["Brumeran"] = true
        t["Cobalt Mageweaver"] = true
        t["Cobalt Scalebane"] = true
        t["Cobalt Wyrmkin"] = true
        t["Doctor Weavil"] = true
				t["Enthelar Valebranch"] = "rare"
        t["Frostmaul Giant"] = true
        t["Frostmaul Preserver"] = true
        t["General Colbatann"] = "rare"
        t["Grizzle Snowpaw"] = "rare"
        t["Hederine Initiate"] = true
        t["Hederine Manastalker"] = true
        t["Hederine Slayer"] = true
        t["High Chief Winterfall"] = true
        t["Kashoch the Reaver"] = "rare"
        t["Lady Hederine"] = "rare"
        t["Manaclaw"] = true
        t["Mezzir the Howler"] = "rare"
        t["Number Two"] = true
        t["Princess Tempestria"] = true
        t["Rak'shiri"] = "rare"
        t["Scryer"] = true
        t["Shadow of Doom"] = true
        t["Shy-Rotam"] = true
        t["Sian-Rotam"] = true
        t["Spellmaw"] = true
        t["Spirit of the Damned"] = "rare"
        t["Ursius"] = true
        t["Watery Invader"] = true
				t["Winterfall Runner"] = true
        t["Xandivious"] = true

    elseif zone == "Zul'Farrak" then
        t["Dustwraith"] = "rare"
        t["Sandarr Dunereaver"] = "rare"
        t["Zerillis"] = "rare"
				
	  elseif zone == "Gilneas" then
        t["Baron Perenolde"] = "rare"
        t["Bonecruncher"] = "rare"
				t["Custodian Mathias"] = "rare"
        t["Dawnhowl"] = "rare"
        t["Duskskitterer"] = "rare"
				t["Firstborn of Arugal"] = "rare"
        t["Maltimor's Prototype"] = "rare"
				t["Sergeant Gately"] = "rare"
				t["Snarlclaw"] = "rare"
				t["Widow of the Woods"] = "rare"

	  elseif zone == "Tel'Abim" then
        t["Highvale Silverback"] = "rare"
        t["Stoneshell"] = "rare"
        t["Grimeclaw"] = "rare"
				t["King Morogo Thunderfoot"] = "rare"

    elseif zone == "Alah'Thalas" then
        t["Tenris Mirkblood"] = "rare"
    elseif zone == "Balor" then
        t["Gnaws"] = "rare"
        t["Mutated Croaker"] = "rare"
        t["Snugg"] = "rare"
        t["Songstress Asha"] = "rare"
        t["Swiftbreeze"] = "rare"
        t["Ziatajie"] = "rare"
    elseif zone == "Blackstone Island" then
        t["Dysfunctional Shreddertron 1200"] = "rare"
        t["The Snipper"] = "rare"
        t["Vanessa Moneybutton"] = "rare"
    elseif zone == "Gillijim's Isle" then
        t["Aquitus"] = "rare"
        t["Embereye"] = "rare"
    elseif zone == "Grim Reaches" then
        t["Arashna"] = "rare"
        t["Bagalosh"] = "rare"
        t["Bruhm Cinderfist"] = "rare"
        t["Dark Iron Surveillance Bot"] = "rare"
        t["Dorosh Headsplitter"] = "rare"
        t["Emastrasz"] = "rare"
        t["Razorscale"] = "rare"
    elseif zone == "Hyjal" then
        t["Azurebeak"] = "rare"
        t["Barkskin Fisher"] = "rare"
        t["Shadeflayer Goliath"] = "rare"
        t["Xalvic Blackclaw"] = "rare"
    elseif zone == "Icepoint Rock" then
        t["M-0L1Y"] = "rare"
    elseif zone == "Razorfen Downs" then
        t["Ragglesnout"] = "rare"
    elseif zone == "Scarlet Enclave" then
        t["Mavel Brightwood"] = "rare"
    elseif zone == "Thalassian Highlands" then
        t["Arcandir"] = "rare"
        t["Kal'mantir the Mad"] = "rare"
        t["Moonfeather"] = "rare"
        t["Tenris Mirkblood"] = "rare"
    end
end
