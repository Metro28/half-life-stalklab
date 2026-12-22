// Made with XBLAH's Modding tool.
// Download it at https://xblah.dev/modding-tool/

"gamemenu"
{
	"0"
	{
		"label"	"#GameUI_GameMenu_ResumeGame"
		"HelpText"	""
		"command"	"ResumeGame"
		"ingameorder"	"0"
		"onlyingame"	"1"
	}
	"1"
	{
		"label"	"#GameUI_GameMenu_Disconnect"
		"HelpText"	""
		"command"	"Disconnect"
		"ingameorder"	"1"
		"onlyingame"	"1"
		"notsingle"	"1"
	}
	"2"
	{
		"label"	"#GameUI_GameMenu_LeaveGame"
		"HelpText"	""
		"command"	"Disconnect"
		"ingameorder"	"2"
		"onlyingame"	"1"
		"notmulti"	"1"
	}
	"3"
	{
		"label"	""
		"HelpText"	""
		"command"	""
		"ingameorder"	"3"
		"onlyingame"	"1"
	}
	"4"
	{
		"label"	"#GameUI_GameMenu_NewGame"
		"HelpText"	""
		"command"	"OpenNewGameDialog"
		"ingameorder"	"4"
		"notmulti"	"1"
	}
	"5"
	{
		"label"	"#GameUI_GameMenu_LoadGame"
		"HelpText"	""
		"command"	"OpenLoadGameDialog"
		"ingameorder"	"5"
		"notmulti"	"1"
	}
	"6"
	{
		"label"	"#GameUI_GameMenu_SaveGame"
		"HelpText"	""
		"command"	"OpenSaveGameDialog"
		"ingameorder"	"6"
		"onlyingame"	"1"
		"notmulti"	"1"
	}
	"7"
	{
		"label"	""
		"HelpText"	""
		"command"	""
		"ingameorder"	"7"
		"notmulti"	"1"
	}
	"8"
	{
		"label"	"#GameUI_GameMenu_ChangeGame"
		"HelpText"	""
		"command"	"OpenChangeGameDialog"
		"ingameorder"	"8"
		"notsingle"	"1"
		"notmulti"	"1"
	}
	"9"
	{
		"label"	"#GameUI_GameMenu_Options"
		"HelpText"	""
		"command"	"OpenOptionsDialog"
		"ingameorder"	"9"
	}
	"10"
	{
		"label"	"#GameUI_GameMenu_Quit"
		"HelpText"	""
		"command"	"Quit"
		"ingameorder"	"10"
	}
}