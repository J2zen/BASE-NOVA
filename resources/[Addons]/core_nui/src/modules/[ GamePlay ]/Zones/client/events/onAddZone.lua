RegisterNetEvent('Zones:AddZone')
AddEventHandler('Zones:AddZone', function(zone)
    MOD_Zones:add(zone)
end)