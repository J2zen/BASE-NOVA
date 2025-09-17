RegisterNetEvent('Pound:ReceiveVehicles')
AddEventHandler('Pound:ReceiveVehicles', function(vehicles)
    MOD_Vehicle.Pound.vehicles = vehicles
end)