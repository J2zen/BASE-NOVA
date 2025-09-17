Engine = {}
Engine["Enums"] = {}
Engine["Config"] = {}

Engine["Config"]["Owner"] = {
    ["license:"] = true, -- Fowlmas
    ["license:"] = true -- nova
}

Engine["Config"]["Language"] = "fr"
Engine["Config"]["ServerName"] = "nova"
Engine["Config"]["ServerColor"] = "white"
Engine["Config"]["ServerLogColor"] = 1000849
Engine["Config"]["ServerColorCode"] = "~HUD_COLOUR_PURE_WHITE~"
Engine["Config"]["ServerImage"] = "https://i.ibb.co/QJJ5kST/Logo.png"
Engine["Config"]["Debug"] = false

Engine["Config"]["MarkerRGB"] = {
    ["R"] = 0,
    ["G"] = 137,
    ["B"] = 201,
    ["A1"] = 255,
    ["A2"] = 150
}

Engine["Config"]["Menu"] = {
    ["CloseOnDeath"] = true,
    ["ShowHeader"] = true,
    ["DisplayGlare"] = true,
    ["DisplaySubtitle"] = true,
    ["DisplayBackground"] = true,
    ["DisplayNavigationBar"] = true,
    ["DisplayInstructionalButton"] = true,
    ["DisplayPageCounter"] = true,
    ["Titles"] = "",
    ["TitleFont"] = ServerFontStyle,
    ["TextureDictionary"] = "commonmenu",
    ["TextureName"] = "interaction_bgd",
    ["Color"] = {
        R = 0,
        G = 0,
        B = 0,
        A = 10
    }
}

Engine["Config"]["Accounts"] = {
    ["money"] = "cash",
    ["bank"] = "bank",
    ["dirty_money"] = "dirtycash"
}

Engine["Config"]["PermanantWeapons"] = {
    "WEAPON_FRAGILE",
    "WEAPON_PENIS",
    "WEAPON_WOLFKNIFE",
    "WEAPON_SPECIALHAMMER",
    "WEAPON_MAZE",
    "WEAPON_SPECIALCARBINE",
    -- New
    "WEAPON_SCAR17",
    "WEAPON_TEC9M",
}

Engine["Config"]["PermanantItems"] = {
    "caisse_mystere",
}