-- Custom Quests (EspantaviejasRO)
QuestInfoList_C = {
	[2000000] = {
		Title = "Search for the childhood friend",
		IconName = "ico_jq.bmp",
		Description = {
			"A mysterious dwarf in Geffen mentioned a childhood friend obsessed with gods from other lands who moved to Morocc.",
			"Ask around in <NAVI>[Morocc Ruins]<INFO>moc_ruins,118,174,0,101,0</INFO></NAVI> and track down his friend in <NAVI>[Einbroch]<INFO>ein_in01,24,31,0,101,0</INFO></NAVI>."
		},
		Summary = "Find the dwarf's childhood friend in Einbroch",
		NpcSpr = "4_M_DEWMAN",
		NpcNavi = "ein_in01",
		NpcPosX = 24,
		NpcPosY = 31,
		RewardEXP = "100000",
		RewardJEXP = "50000"
	},
	[2000001] = {
		Title = "Recollect Anolian Skin",
		IconName = "ico_jq.bmp",
		Description = {
			"Bring 50 <ITEM>[Anolian Skin]<INFO>7003</INFO></ITEM> to the mysterious man in <NAVI>[Einbroch]<INFO>ein_in01,24,31,0,101,0</INFO></NAVI> to obtain <ITEM>[Sobek Sweat]<INFO>2000002</INFO></ITEM>.",
			"Once you have it, return to his friend in <NAVI>[Geffen]<INFO>geffen_in,142,166,0,101,0</INFO></NAVI>."
		},
		Summary = "50x Anolian Skin -> Sobek Sweat -> Geffen",
		NpcSpr = "4_M_DWARF",
		NpcNavi = "geffen_in",
		NpcPosX = 142,
		NpcPosY = 166,
		RewardEXP = "100000",
		RewardJEXP = "50000",
		RewardItemList = {
			{ItemID = 2000002, ItemNum = 1}
		}
	},
	[2000002] = {
		Title = "Recollect Bradium and Carnium",
		IconName = "ico_jq.bmp",
		Description = {
			"Deliver 20 <ITEM>[Bradium]<INFO>6223</INFO></ITEM> and 20 <ITEM>[Carnium]<INFO>6224</INFO></ITEM> to the dwarf in <NAVI>[Geffen]<INFO>geffen_in,142,166,0,101,0</INFO></NAVI> to obtain <ITEM>[Mjolnir Fragment]<INFO>2000003</INFO></ITEM>.",
			"Then bring <ITEM>[Sobek Sweat]<INFO>2000002</INFO></ITEM>, <ITEM>[Mjolnir Fragment]<INFO>2000003</INFO></ITEM>, and 1 <ITEM>[Glistening Coat]<INFO>7139</INFO></ITEM> to <NAVI>[Loki]<INFO>c_tower3,127,236,0,101,0</INFO></NAVI> and <NAVI>[Brok]<INFO>c_tower3,132,236,0,101,0</INFO></NAVI> in Al De Baran Clock Tower 3F."
		},
		Summary = "20x Bradium, 20x Carnium, 1x Glistening Coat -> Clock Tower 3F",
		NpcSpr = "4_M_DWARF",
		NpcNavi = "c_tower3",
		NpcPosX = 132,
		NpcPosY = 236,
		RewardEXP = "500000",
		RewardJEXP = "250000",
		RewardItemList = {
			{ItemID = 2000001, ItemNum = 1}
		}
	}
}
