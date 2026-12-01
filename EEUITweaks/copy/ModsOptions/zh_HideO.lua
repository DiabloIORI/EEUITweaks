local hiddenOptionsStrings
hiddenOptionsStrings = {
-- Titles
	HIDEOPT_TITLE = "隐藏游戏选项",
	HIDEOPT_INFO = "启用/禁用当前选项面板无法访问的多项Baldur.lua选项。",

-- Toggles
	HIDEOPT_UI_EDIT_LABEL = "界面编辑模式",
	HIDEOPT_UI_EDIT_DESCRIPTION = "启用/禁用F11/F5交互式界面编辑功能。\n需要重启游戏才能生效。",

	HIDEOPT_DEBUG_MODE_LABEL = "调试模式",
	HIDEOPT_DEBUG_MODE_DESCRIPTION = "启用/禁用调试模式。目前也会同时启用作弊功能。\n需要重启游戏才能生效。",

	HIDEOPT_EXTRACOMBAT_LABEL = "显示额外战斗信息",
	HIDEOPT_EXTRACOMBAT_DESCRIPTION = "启用/禁用在战斗中显示额外战斗信息。\n需要重启游戏才能生效。",

	HIDEOPT_FOG_LABEL = "显示迷雾",
	HIDEOPT_FOG_DESCRIPTION = "启用/禁用迷雾效果。\n需要重启游戏才能生效。",

	HIDEOPT_PAUSEDATE_LABEL = "暂停时显示游戏日期和时间",
	HIDEOPT_PAUSEDATE_DESCRIPTION = "启用/禁用游戏暂停时显示日期和时间。\n需要重启游戏才能生效。",

	-- PSTEE Only
	HIDEOPT_DISABLE_MAPZ_LABEL = "禁用区域地图缩放",
	HIDEOPT_DISABLE_MAPZ_DESCRIPTION = "选中后，禁用打开区域地图时的缩放动画。\n需要重启游戏才能生效。",

	HIDEOPT_SHOWTRIGTAB_LABEL = "按Tab键显示触发器图标",
	HIDEOPT_SHOWTRIGTAB_DESCRIPTION = "启用/禁用按下Tab键时显示出口、容器等图标。\n需要重启游戏才能生效。",

	HIDEOPT_WILDSRGKEY_LABEL = "狂野魔法波动快捷键",
	HIDEOPT_WILDSRGKEY_DESCRIPTION = "启用/禁用按Ctrl-H选择狂野魔法波动的功能。\n需要重启游戏才能生效。",

	HIDEOPT_CHEATS_LABEL = "作弊",
	HIDEOPT_CHEATS_DESCRIPTION = "启用/禁用作弊模式。该模式已基本失效，但仍有部分模组使用。\n需要重启游戏才能生效。",

	HIDEOPT_NOMOVIES_LABEL = "禁用过场动画",
	HIDEOPT_NOMOVIES_DESCRIPTION = "选中后，禁用游戏中的过场动画播放。\n需要重启游戏才能生效。",

	HIDEOPT_REVERSE_MOUSE_LABEL = "反转鼠标滚轮缩放",
	HIDEOPT_REVERSE_MOUSE_DESCRIPTION = "选中后，反转使用鼠标滚轮时的缩放方向。\n需要重启游戏才能生效。",

	HIDEOPT_STRREF_LABEL = "显示字符串引用",
	HIDEOPT_STRREF_DESCRIPTION = "启用后，游戏文本前会显示对应的strref编号。\n需要重启游戏才能生效。",

	HIDEOPT_CHSS_LABEL = "重击时屏幕震动",
	HIDEOPT_CHSS_DESCRIPTION = "启用/禁用重击时的屏幕震动效果。\n需要重启游戏才能生效。",

	HIDEOPT_HPOH_LABEL = "头顶显示生命值",
	HIDEOPT_HPOH_DESCRIPTION = "选中后，在每个角色精灵的头顶显示当前/总生命值。\n需要重启游戏才能生效。",

	-- Not PSTEE
	HIDEOPT_CRSPELL_LABEL = "限制牧师/游侠的德鲁伊法术",
	HIDEOPT_CRSPELL_DESCRIPTION = "选中后，将兼职或转职的牧师/游侠可用的德鲁伊法术限制在3级。\n需要重启游戏才能生效。",

	HIDEOPT_NDBXP_LABEL = "禁用难度经验值加成",
	HIDEOPT_NDBXP_DESCRIPTION = "选中后，禁用困难和疯狂难度下的额外经验值。\n需要重启游戏才能生效。",

	HIDEOPT_NBXP_LABEL = "梦魇难度额外经验值",
	HIDEOPT_NBXP_DESCRIPTION = "启用/禁用梦魇难度下的额外经验值。\n需要重启游戏才能生效。",

	HIDEOPT_NBGLD_LABEL = "梦魇难度额外金币",
	HIDEOPT_NBGLD_DESCRIPTION = "启用/禁用梦魇难度下的额外金币奖励。\n需要重启游戏才能生效。",

	HIDEOPT_EXFB_LABEL = "额外反馈信息",
	HIDEOPT_EXFB_DESCRIPTION = "选中后，显示详细的命中与伤害掷骰计算。\n需要重启游戏才能生效。",

	HIDEOPT_SLSP_LABEL = "高亮可学习法术卷轴",
	HIDEOPT_SLSP_DESCRIPTION = "启用/禁用可学习法术卷轴的绿色边框。\n需要重启游戏才能生效。",

	HIDEOPT_HKOTT_LABEL = "提示中显示快捷键",
	HIDEOPT_HKOTT_DESCRIPTION = "启用/禁用在操作栏的工具提示中显示已分配的快捷键。\n需要重启游戏才能生效。",

	HIDEOPT_DUPFT_LABEL = "重复显示浮动文字",
	HIDEOPT_DUPFT_DESCRIPTION = "选中后，将游戏世界中的浮动文字同时显示在消息框中。\n需要重启游戏才能生效。",

	HIDEOPT_PMAP_LABEL = "在地图屏幕上暂停游戏",
	HIDEOPT_PMAP_DESCRIPTION = "选中后，查看地图屏幕时游戏将自动暂停。\n需要重启游戏才能生效。",

	HIDEOPT_ALSINFO_LABEL = "显示所有法术学习信息",
	HIDEOPT_ALSINFO_DESCRIPTION = "选中后，在法术学习失败时显示额外的反馈信息。\n需要重启游戏才能生效。",

	HIDEOPT_3ETHIEF_LABEL = "三版规则盗贼偷袭",
	HIDEOPT_3ETHIEF_DESCRIPTION = "启用/禁用龙与地下城三版规则的偷袭。\n需要重启游戏才能生效。",

-- Sliders
	HIDEOPT_BRIGHTNESS_LABEL = "亮度校正",
	HIDEOPT_BRIGHTNESS_DESCRIPTION = "设置为高于0时，提高精灵图的亮度。\n需要重启游戏才能生效。",

	HIDEOPT_BORE_LABEL = "闲置抱怨等待时间",
	HIDEOPT_BORE_DESCRIPTION = "设置玩家角色闲置多久后开始抱怨。\n需要重启游戏才能生效。",

	HIDEOPT_TPRECACHE_LABEL = "地图图块预缓存百分比",
	HIDEOPT_TPRECACHE_DESCRIPTION = "设置低于100可能缩短区域加载时间，但也可能导致地图滚动卡顿。\n需要重启游戏才能生效。",

	HIDEOPT_PATHNODES_LABEL = "路径搜索节点",
	HIDEOPT_PATHNODES_DESCRIPTION = "决定寻路时进行的计算次数。\n需要重启游戏才能生效。",

}

for k,v in pairs(hiddenOptionsStrings) do
	uiStrings[k]=v
end
