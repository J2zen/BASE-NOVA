local main_menu = RageUI.AddMenu("", "Ascenseur")

local ElevatorPos = {
    { pos = vec3(335.75, -580.21, 28.9 - 1.0), heading = 161.96, label = "1-3 / Urgence " },
    { pos = vec3(335.89, -580.28, 43.29 - 1.0), heading = 161.96, label = "4 / Accueil " },
    { pos = vec3(335.77, -580.31, 48.24 - 1.0), heading = 161.96, label = "5-9 / Labo" },
    { pos = vec3(335.99, -579.98, 74.07 - 1.0), heading = 161.96, label = "10 - Hélipad" },
}

local function IsPlayerInZone(targetPos)
    local PlayerPed = Client.Player:GetPed()
    local PlayerCoords = GetEntityCoords(PlayerPed)
    return #(PlayerCoords - targetPos) < 2.0
end

for k, v in pairs(ElevatorPos) do
    local Elevator = Game.Zone("Elevator")

    Elevator:Start(function()
        Elevator:SetTimer(1000)
        Elevator:SetCoords(v.pos)

        Elevator:IsPlayerInRadius(8.0, function()
            Elevator:SetTimer(0)
            Elevator:Marker()

            Elevator:IsPlayerInRadius(2.0, function()
                ESX.ShowHelpNotification("Appuyez sur ~INPUT_CONTEXT~ pour accéder à l'ascenseur")
                Elevator:KeyPressed("E", function()
                    main_menu:Toggle()
                end)

            end, false, false)

        end, false, false)

        Elevator:RadiusEvents(2.0, nil, function()
            main_menu:Close()
        end)
    end)
end

main_menu:IsVisible(function(Items)
    local PlayerPed = Client.Player:GetPed()
    local PlayerCoords = GetEntityCoords(PlayerPed)

    for _, v in pairs(ElevatorPos) do
        local InZone = IsPlayerInZone(v.pos)
        local Desc = InZone and "~r~Vous vous situez déjà à cet étage" or nil

        Items:Button(v.label, Desc, {}, not InZone, {
            onSelected = function()
                Elevator:Teleport(PlayerPed, v.pos, v.heading)
                main_menu:Close()
            end
        })
    end
end)
