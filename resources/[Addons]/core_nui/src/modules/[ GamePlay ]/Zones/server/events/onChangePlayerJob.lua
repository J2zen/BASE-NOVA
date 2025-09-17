RegisterNetEvent('Zones:ChangePlayerJob')
AddEventHandler('Zones:ChangePlayerJob', function(type, job)
    TriggerClientEvent('Zones:onRemoveAllZoneJobType', source, type)

    MOD_Zones:loadZonesByJob(source, job)
end)