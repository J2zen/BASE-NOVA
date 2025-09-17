RegisterNetEvent('GangBuilder:PoundReceiveVehicles')
AddEventHandler('GangBuilder:PoundReceiveVehicles', function(vehicles)
    MOD_GangBuilder.data.pound.vehicles = vehicles
end)