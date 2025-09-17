RegisterNetEvent('GangBuilder:UpdateGang')
AddEventHandler('GangBuilder:UpdateGang', function(type, data)
    MOD_GangBuilder.data[type] = data
end)