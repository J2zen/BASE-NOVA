Config["Helipad"] = {}

Config["Helipad"]["List"] = {
    ["police"] = {
        pedModel = "ig_trafficwarden",
        pedPos = vector3(441.62, -974.09, 43.69 - 1.0),
        pedHeading = 246.29,
        spawnPos = vector3(449.43, -979.88, 43.69),
        spawnHeading = 0.48,
        helicopterList = {
            { label = "Police Hélicoptère", name = "polheli" },
        }
    },
    ["ambulance"] = {
        pedModel = "ig_trafficwarden",
        pedPos = vector3(340.54, -582.06, 74.17 - 1.0),
        pedHeading = 242.81,
        spawnPos = vector3(351.52, -588.17, 74.17),
        spawnHeading = 141.6,
        helicopterList = {
            { label = "EMS Hélicoptère", name = "dlswift" },
        }
    },
}