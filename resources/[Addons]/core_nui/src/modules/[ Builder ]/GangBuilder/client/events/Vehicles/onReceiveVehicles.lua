RegisterNetEvent('GangBuilder:ReceiveVehicles')
AddEventHandler('GangBuilder:ReceiveVehicles', function(vehicles)
    MOD_GangBuilder:SetVehicles(vehicles)
end)