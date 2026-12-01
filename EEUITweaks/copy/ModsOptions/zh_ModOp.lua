local modOptionStrings
modOptionStrings = {
	MODOPT_EMPTY = "",
	MODOPT_TITLE = "模组选项",
	MODOPT_BRIEF = "模组",
	MODOPT_BUTTON = "模组选项",
	MODOPT_INFO = "更改影响所选模组行为和/或外观的设置",
	MODOPT_CHANGE_BUTTON = "更改",
--- Needed for PSTEE
	MODOPT_CHANGE_MIX = "更改",

-- Mods Options Settings support
	MODOPT_MODOPT_TITLE = "模组选项设置",
	MODOPT_MODOPT_INFO = "允许在游戏内和/或游戏启动环境中启用/禁用此功能",
	MODOPT_INGAME_LABEL = "禁用游戏内模组选项",
	MODOPT_INGAME_INFO = "选中后，禁用游戏内模组选项",
	MODOPT_STARTUP_LABEL = "禁用游戏启动时的模组选项",
	MODOPT_STARTUP_INFO = "选中后，禁用游戏启动时的模组选项",
-- Pecca's UI Settings support
	MODOPT_UISETTINGS_TITLE = "Dragonspear UI++",
	MODOPT_UISETTINGS_INFO = "控制Dragonspear UI++提供的多项用户界面功能",
}

for k,v in pairs(modOptionStrings) do
	uiStrings[k]=v
end
