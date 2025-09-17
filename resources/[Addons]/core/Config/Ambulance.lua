Config["AmbulanceJob"] = {}

Config["AmbulanceJob"]["RespawnTime"] = 360 -- secondes
Config["AmbulanceJob"]["BlipsPos"] = vector3(311.22, -590.54, 43.29)

Config["AmbulanceJob"]["DoctorPed"] = {
    { pos = vector3(305.27, -597.6, 43.29), heading = 89.21 },
    { pos = vector3(1831.939941, 3673.058105, 33.159985), heading = 213.83457946777 },
    { pos = vector3(-248.150, 6331.917, 31.426), heading = 232.64 }
}

Config["AmbulanceJob"]["DoctorPedBlips"] = {
    vector3(1831.939941, 3673.058105, 34.159985),
    vector3(-248.150, 6331.917, 32.42622)
}

Config["AmbulanceJob"]["RespawnPosition"] = {
    vector3(309.8, -569.88, 28.9),
    vector3(1840.957153, 3680.425781, 34.159954),
    vector3(-248.150, 6331.917, 32.42622)
}

Config["AmbulanceJob"]["PharmacyShop"] = {
    {label = "Bandage", item = "bandage", price = 500, utility = "small"},
    {label = "Medikit", item = "medikit", price = 1250, utility = "big"},
    {label = "Défibrillateur", item = "defibrillateur", price = 2000, utility = "resuscitation"}
}

Config["AmbulanceJob"]["Price"] = {
    ["small"] = 1000,
    ["big"] = 2500,
    ["resuscitation"] = 4000
}

Config["AmbulanceJob"]["ATA"] = { -- time in minutes
    ["other"] = 10,
    ["melee"] = 15,
    ["weapon"] = 30,
    ["decoreco"] = 30,
} 

Config["AmbulanceJob"]["Garage"] = vector3(339.65, -576.86, 28.9)
Config["AmbulanceJob"]["GarageSpawn"] = vector3(336.43, -572.6, 28.81)
Config["AmbulanceJob"]["GarageHeading"] = 339.74
Config["AmbulanceJob"]["DeleteCar"] = vector3(325.55, -568.8, 28.83)
Config["AmbulanceJob"]["Cloakroom"] = vector3(314.18, -603.45, 43.29)
Config["AmbulanceJob"]["Pharmacy"] = vector3(343.71, -573.59, 43.28)
Config["AmbulanceJob"]["Cooldown"] = 10 -- secondes

Config["AmbulanceJob"]["GarageVehicle"] = {
    {label = "Ambulance", vehicle = "ambulance", grade = 0},
    {label = "Amublance2", vehicle = "emsnspeedo", grade = 0},
    {label = "Moto", vehicle = "dlemsb", grade = 1},
    {label = "gRanger", vehicle = "dlgranger", grade = 0},
    {label = "Urgence / rapide", vehicle = "dlissiamb", grade = 2},
}

Config["AmbulanceJob"]["Uniform"] = {
    Uniforms = {
        male = {
            ['tshirt_1'] = 15, ['tshirt_2'] = 0,
            ['torso_1'] = 325, ['torso_2'] = 18,
            ['arms'] = 85,
            ['pants_1'] = 136, ['pants_2'] = 5,
            ['shoes_1'] = 200, ['shoes_2'] = 0,
            ['mask_1'] = -1, ['mask_2'] = 0,
            ['bproof_1'] = -1,
            ['bags_1'] = -1, ['bags_2'] = 0,
            ['helmet_1'] = 171, ['helmet_2'] = 0,
            ["decals_1"] = -1, ["decals_2"] = -1,
            ['chain_1'] = 75, ['chain_2'] = 0,
        },
        female = {
            ['tshirt_1'] = 15, ['tshirt_2'] = 0,
            ['torso_1'] = 325, ['torso_2'] = 18,
            ['arms'] = 85,
            ['pants_1'] = 136, ['pants_2'] = 5,
            ['shoes_1'] = 200, ['shoes_2'] = 0,
            ['mask_1'] = 0, ['mask_2'] = 0,
            ['bproof_1'] = 0,
            ['bags_1'] = 0, ['bags_2'] = 0,
            ['helmet_1'] = 171, ['helmet_2'] = 0,
            ["decals_1"] = -1, ["decals_2"] = -1,
            ['chain_1'] = 75, ['chain_2'] = 0,
        }
    }
}