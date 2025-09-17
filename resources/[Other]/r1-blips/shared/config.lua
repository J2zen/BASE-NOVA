Config = {
	BlipsRadius = {
		[1] = {
			sprite = 9,                                    --https://docs.fivem.net/docs/game-references/blips/
			color = 1,                                     --https://docs.fivem.net/docs/game-references/blips/
			coords = vector3(4976.28, -5705.78, 19.89),     --coordinates
			radius = 150.0,                                --radius. float value
			transparency = 50,                             --transparency. 0-255
		},
		[2] = {
			sprite = 9,                                    --https://docs.fivem.net/docs/game-references/blips/
			color = 5,                                     --https://docs.fivem.net/docs/game-references/blips/
			coords = vector3(2525.17, -383.45, 92.99),     --coordinates
			radius = 100.0,                                --radius. float value
			transparency = 50,
		},
	},

	BlipsSingle = {
		[1] = {
			name = "FBI",                                 --display name
			sprite = 58,                                   --https://docs.fivem.net/docs/game-references/blips/
			color = 5,                                      --https://docs.fivem.net/docs/game-references/blips/
			scale = 0.6,                                    --scale
			coords = vector3(2525.17, -383.45, 92.99)       --coordinates
		},

		[2] = {
			name = "Prison",
			sprite = 189,
			color = 0,
			scale = 0.8,
			coords = vector3(1733.01, 2543.91, 45.56),
		},

		[3] = {
			name = "Formula / Karting ",
			sprite = 315,
			color = 0,
			scale = 0.7,
			coords = vector3(-2899.59, 8076.07, 44.5),
		},
	}
}