RegisterNetEvent('Garage:RefreshVehicles')
AddEventHandler('Garage:RefreshVehicles', function()
    TriggerServerEvent('Garage:RequestVehicles')
end)