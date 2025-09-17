local PoundZones = nova.enums.Pound

CreateThread(function()
    while true do
        local PlayerPos = GetEntityCoords(PlayerPedId())
        local Interval = 1000

        local MenuOpen = MOD_Vehicle.Menu.MainPound:IsOpen()

        for key, zone in pairs(PoundZones.Zones) do
            local distanceMenu = #(PlayerPos - vector3(zone['Menu'].x, zone['Menu'].y, zone['Menu'].z))

            local MenuConfig = PoundZones.ZonesMarker['MenuVehicle']

            if (distanceMenu <= MenuConfig.drawDistance) then
                Interval = 0
                --DrawMarker(23, zone['Menu'].x, zone['Menu'].y, (zone['Menu'].z - 0.97), 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, MenuConfig.RadiusInteraction, MenuConfig.RadiusInteraction, MenuConfig.RadiusInteraction, 0, 137, 2010, 255, false, true, 2, false, false, false, false)

                if (distanceMenu <= MenuConfig.RadiusInteraction and not MenuOpen) then
                    ESX.ShowHelpNotification(PoundZones.PoundMenu)
                    
                    if (IsControlJustReleased(0, 46)) then
                        TriggerServerEvent('Pound:RequestVehicles')

                        MOD_Vehicle.Pound.Data = zone
                        MOD_Vehicle.Menu.MainPound:Toggle()
                    end
                end
            end
        end

        Wait(Interval)
    end
end)