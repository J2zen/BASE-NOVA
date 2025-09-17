RegisterNetEvent('Zones:onRemoveAllZoneJobType')
AddEventHandler('Zones:onRemoveAllZoneJobType', function(jobType)
    MOD_Zones:deleteAllByJobType(jobType)
end)