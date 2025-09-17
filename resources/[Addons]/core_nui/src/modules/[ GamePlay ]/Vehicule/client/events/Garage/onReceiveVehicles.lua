RegisterNetEvent('Garage:ReceiveVehicles')
AddEventHandler('Garage:ReceiveVehicles', function(vehicles)
    MOD_Vehicle.Garage.vehicles = vehicles
end)