local main_menu = RageUI.AddMenu("", "Ascenseur")

local ElevatorPos = {
    { pos = vec3(472.83, -983.61, 26.39 - 1.0), heading = 88.71, label = "Sous-Sol" },
    { pos = vec3(473.41, -983.65, 30.71 - 1.0), heading = 90.32, label = "Accueil" },
    { pos = vec3(473.01, -983.63, 35.68 - 1.0), heading = 90.32, label = "Bureau" },
    { pos = vec3(472.56, -983.71, 43.69 - 1.0), heading = 86.22, label = "Hélipad" },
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
