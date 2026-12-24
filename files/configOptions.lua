return {
	editorMenu = {
		type = "bool",
		name = "Configs in Editor",
		tooltips = { long = "Adjust the configs directly in the editor in the same menu format", short = "Show this menu in the editor" },
		default = false
	},
	tooltips = {
		type = "combo",
		name = "Tooltips",
		tooltips = { short = "Tooltip length when hovering" },
		values = { "long", "short", "none" },
		valueTooltips = {
			{ long = "When hovering over menu options, display a detailed tooltip", short = "Display detailed tooltip" },
			{ short = "Shorten tooltip" }
		},
		default = "long"
	},

	editorBgColor = {
		type = "color",
		name = "White Color",
		tooltips = { short = "White color for the editor" },
		default = { r = 1, g = 1, b = 1 },
		off = { r = 1, g = 1, b = 1 }
	},
	editorSnapColor = {
		type = "color",
		name = "Grey Color",
		tooltips = { short = "Grey color for the editor" },
		default = { r = 0.75, g = 0.75, b = 0.75 },
		off = { r = 0.75, g = 0.75, b = 0.75 }
	},
	editorBlackColor = {
		type = "color",
		name = "Black Color",
		tooltips = { short = "Black color for the editor" },
		default = { r = 0, g = 0, b = 0 },
		off = { r = 0, g = 0, b = 0 }
	},

	playerWhiteColor = {
		type = "color",
		name = "Player White Color",
		tooltips = { short = "White color for the player" },
		default = { r = 1, g = 1, b = 1 }
	},
	playerBlackColor = {
		type = "color",
		name = "Player Black Color",
		tooltips = { short = "Black color for the player" },
		default = { r = 0, g = 0, b = 0 }
	},
	playerRedColor = {
		type = "color",
		name = "Player Red Color",
		tooltips = { short = "Red color for the player" },
		default = { r = 1, g = 0, b = 0 }
	},
	playerBlueColor = {
		type = "color",
		name = "Player Blue Color",
		tooltips = { short = "Blue color for the player" },
		default = { r = 0, g = 0, b = 1 }
	},
	playerGreenColor = {
		type = "color",
		name = "Player Green Color",
		tooltips = { short = "Green color for the player" },
		default = { r = 0, g = 1, b = 0 }
	},
	playerYellowColor = {
		type = "color",
		name = "Player Yellow Color",
		tooltips = { short = "Yellow color for the player" },
		default = { r = 1, g = 1, b = 0 }
	},
	playerPinkColor = {
		type = "color",
		name = "Player Pink Color",
		tooltips = { short = "Pink color for the player" },
		default = { r = 1, g = 0, b = 1 }
	},
	playerLightBlueColor = {
		type = "color",
		name = "Player Light Blue Color",
		tooltips = { short = "Light Blue color for the player" },
		default = { r = 0, g = 1, b = 1 }
	}
}
