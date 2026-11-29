// RESOURCE: Declares the hudmatchstatusbig VGUI control tree that TF2 loads for this interface.
"Resource/UI/HudMatchStatus.res"
{
	// PANEL TEMPLATE: Defines the reusable team-status row populated by the HUD match status control.
	"TeamStatus"
	{
		// Reserve enough room for a 20-unit portrait and native spacing through 12v12.
		"max_size"	"20"
		"team1_max_expand"	"252"
		"team2_max_expand"	"252"
		// PANEL TEMPLATE: Defines the reusable player-row schema that the scoreboard populates at runtime.
		"playerpanels_kv"
		{
			// Scale the row with its native slot width so the callout fits even on the widest rosters.
			"tall" "o2"
			// Scale the 256px source width to 20 HUD units in the larger preset.
			"classimage"
			{
				"wide" "20"
				"tall" "40"
				"scaleAmount" "0.078125"
			}
			"classimagebg"
			{
				"wide" "20"
				"tall" "20"
			}
			// PANEL OVERRIDE: Uses larger outlined respawn digits for the larger player-box preset.
			"respawntime"
			{
				"font" "CompHUDRespawnOutlinedLarge"
				"wide" "20"
				"tall" "20"
			}
			// PANEL TEMPLATE: Use the thicker health strip on larger portraits.
			"healthbar"
			{
				"wide" "20"
				"ypos" "0"
				"tall" "3"
			}
			// PANEL TEMPLATE: Overlays overheal on the bottom health strip.
			"overhealbar"
			{
				"wide" "20"
				"ypos" "0"
				"tall" "3"
			}
			// PANEL: Shows the configured death panel visual in the hudmatchstatusbig interface. It stays off-screen to preserve the engine binding.
			"DeathPanel"
			{
				"ControlName"	"ImagePanel"
				"fieldName"		"DeathPanel"
				"xpos"			"99999"
				"ypos"			"0"
				"zpos"			"0"
				"wide"			"0"
				"tall"			"0"
				"visible"		"0"
				"enabled"		"0"
				"image"			"../vgui/replay/thumbnails/blank"
				"scaleImage"	"0"
				"proportionaltoparent"	"1"
			}
			// PANEL: Shows the configured skull panel visual in the hudmatchstatusbig interface. It stays off-screen to preserve the engine binding.
			"SkullPanel"
			{
				"ControlName"	"ImagePanel"
				"fieldName"		"SkullPanel"
				"xpos"			"99999"
				"zpos"			"1"
				"wide"			"0"
				"tall"			"0"
				"visible"		"0"
				"enabled"		"0"
				"image"			"../vgui/replay/thumbnails/blank"
				"scaleImage"	"0"
				"proportionaltoparent"	"1"
			}
		}
	}
}
