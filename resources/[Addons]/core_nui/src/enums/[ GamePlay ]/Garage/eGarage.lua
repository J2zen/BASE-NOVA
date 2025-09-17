eGarage = {
    GarageSpawn = "Appuyez sur ~INPUT_CONTEXT~ pour ouvrir le garage",
    GarageDelete = "Appuyez sur ~INPUT_CONTEXT~ pour ranger la voiture",

    BlipsList = {
        ["vehicle"] = {
            label = "Garage Vehicules",
            sprite = 50,
            Scale = 0.7,
            color = 8
        },
        ["boat"] = {
            label = "Garage Bateaux",
            sprite = 356,
            color = 3
        },
        ["plane"] = {
            label = "Garage Avions",
            sprite = 359,
            color = 3
        }
    },

    ZonesMarker = {
        ["SpawnVehicle"] = { drawDistance = 20.0, RadiusInteraction = 1.5 },
        ["DeleteVehicle"] = { drawDistance = 20.0, RadiusInteraction = 2.0 }
    },
    
    Zones = {
    -- [VEHICLE]
        -- Roxwood
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = -280.85, y = 7660.87, z = 6.33 },
            ["Out"] = { x = -273.0, y = 7657.92, z = 6.33, heading = 341.54 },
            ["Delete"] = { x = -273.0, y = 7657.92, z = 6.33 }
        },
    
        -- Sandy
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = 1737.59, y = 3710.2, z = 33.14 },
            ["Out"] = { x = 1737.84, y = 3719.28, z = 33.04, heading = 21.22 },
            ["Delete"] = { x = 1722.66, y = 3713.74, z = 33.21 }
        },
    
        -- Paleto
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = 106.72, y = 6613.56, z = 31.993236 },
            ["Out"] = { x = 128.7822, y = 6622.9965, z = 30.7828, heading = 315.01 },
            ["Delete"] = { x = 126.3572, y = 6608.4150, z = 30.8565 }
        },
    
        -- Prison
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = 1846.56, y = 2585.86, z = 44.67 },
            ["Out"] = { x = 1855.11, y = 2592.72, z = 44.67, heading = 274.8 },
            ["Delete"] = { x = 1855.21, y = 2615.3, z = 34.67 }
        },
    
        -- Cayo Perico
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = 4899.554199, y = -5205.591309, z = 2.487317 },
            ["Out"] = { x = 4905.776367, y = -5205.583496, z = 2.512049, heading = 218.73333740234 },
            ["Delete"] = { x = 4907.937012, y = -5201.907227, z = 2.548017 }
        },
    
        -- EL BURRO HEIGHTS
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = 1162.833008, y = -1477.890259, z = 34.842960 },
            ["Out"] = { x = 1157.349609, y = -1475.707031, z = 34.692581, heading = 358.30285644531 },
            ["Delete"] = { x = 1156.403198, y = -1469.376099, z = 34.692581 }
        },
    
        -- Hospital 
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = -540.06, y = -887.55, z = 25.15 },
            ["Out"] = { x = -543.76, y = -889.87, z = 25.01, heading = 179.91 },
            ["Delete"] = { x = -543.76, y = -889.87, z = 25.01 }
        },
    
        -- Police LS
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = 319.24, y = -1004.46, z = 29.3 },
            ["Out"] = { x = 322.96, y = -1003.16, z = 29.3, heading = 4.58 },
            ["Delete"] = { x = 322.96, y = -1003.16, z = 29.3 }
        },
    
        -- Garage Rouge
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = -463.19, y = -276.41, z = 35.88 },
            ["Out"] = { x = -460.97, y = -272.58, z = 35.78, heading = 23.86 },
            ["Delete"] = { x = -460.26, y = -274.3, z = 35.78 }
        },
    
        -- Casino
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = 892.86, y = -44.15121, z = 78.76414 },
            ["Out"] = { x = 885.0427, y = -40.03032, z = 78.76414, heading = 323.74569702148 },
            ["Delete"] = { x = 897.8321, y = -33.32176, z = 78.76414 }
        },
    
        -- Airport
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = -997.744141, y = -2609.027832, z = 14.127686 },
            ["Out"] = { x = -1002.544434, y = -2606.466797, z = 14.127680, heading = 327.05325317383 },
            ["Delete"] = { x = -1002.902649, y = -2618.224609, z = 14.401289 }
        },
    
        -- gang
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = -39.45, y = -1676.77, z = 29.49 },
            ["Out"] = { x = -52.25, y = -1680.34, z = 29.44, heading = 224.32 },
            ["Delete"] = { x = -52.25, y = -1680.34, z = 29.44 }
        },
    
        -- Parking roxwood Airport
        {
            ["Type"] = "vehicle",
            ["Spawn"] = { x = -3049.36, y = 7284.96, z = 44.03 },
            ["Out"] = { x = -3046.31, y = 7283.81, z = 44.03, heading = 275.03 },
            ["Delete"] = { x = -3046.31, y = 7283.81, z = 44.03 }
        },
    
        -- LS Dock
        {
            ["Type"] = "boat",
            ["Spawn"] = { x = -800.690125, y = -1494.606567, z = 1.578735 },
            ["Out"] = { x = -795.0725, y = -1502.321, z = -0.42639, heading = 104.88188 },
            ["Delete"] = { x = -795.0725, y = -1502.321, z = -0.42639 }
        },
    
        -- Sandy Dock
        {
            ["Type"] = "boat",
            ["Spawn"] = { x = 1333.3187, y = 4270.4702, z = 31.48718 },
            ["Out"] = { x = 1334.61, y = 4264.68, z = 29.86, heading = 87.0 },
            ["Delete"] = { x = 1334.61, y = 4264.68, z = 29.86 }
        },
    
        -- Paleto Dock
        {
            ["Type"] = "boat",
            ["Spawn"] = { x = -284.2681, y = 6629.064, z = 7.2572 },
            ["Out"] = { x = -290.46, y = 6622.72, z = -0.4747, heading = 52.0 },
            ["Delete"] = { x = -290.46, y = 6622.72, z = -0.4747 }
        },
    
        -- Cayo Perico Dock
        {
            ["Type"] = "boat",
            ["Spawn"] = { x = 4898.2153, y = -5168.98, z = 2.45495 },
            ["Out"] = { x = 4893.5342, y = -5168.347, z = 1.95812, heading = 117.8 },
            ["Delete"] = { x = 4893.5342, y = -5168.347, z = 1.95812 }
        },
                -- LS
        {
            ["Type"] = "plane",
            ["Spawn"] = {x = -1242.2901611328, y = -3393.1252441406, z = 13.9296875},
            ["Out"] = {x = -1275.4285888672, y = -3388.3779296875, z = 13.9296875, heading = 331.65353393555},
            ["Delete"] = {x = -1275.4285888672, y = -3388.3779296875, z = 13.9296875}
        },

        -- Sandy
        {
            ["Type"] = "plane",
            ["Spawn"] = {x = 1726.6153564453, y = 3291.3361816406, z = 41.17578125},
            ["Out"] = {x = 1707.7846679688, y = 3254.2680664062, z = 41.024169921875, heading = 102.04724884033},
            ["Delete"] = {x = 1707.7846679688, y = 3254.2680664062, z = 41.024169921875}
        },


         -- Roxwood
        {
            ["Type"] = "plane",
            ["Spawn"] = {x = -3136.23, y = 7287.69, z = 44.22},
            ["Out"] = {x = -3140.89, y = 7274.58, z = 44.22, heading = 103.86},
            ["Delete"] = {x = -3146.81, y = 7273.46, z = 44.22}
        },


        -- Cayo Perico
        {
            ["Type"] = "plane",
            ["Spawn"] = {x = 4462.2329101562, y = -4468.6943359375, z = 4.240966796875},
            ["Out"] = {x = 4483.8989257812, y = -4493.419921875, z = 4.1904296875, heading = 102.04724884033},
            ["Delete"] = {x = 4483.8989257812, y = -4493.419921875, z = 4.1904296875}
        }
    }
}


return eGarage