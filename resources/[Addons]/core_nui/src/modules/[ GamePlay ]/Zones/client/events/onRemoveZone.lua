RegisterNetEvent('Zones:RemoveZone')
AddEventHandler('Zones:RemoveZone', function(zoneId)
    MOD_Zones:delete(zoneId)
end)