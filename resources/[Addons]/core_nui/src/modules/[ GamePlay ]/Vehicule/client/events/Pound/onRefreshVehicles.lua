RegisterNetEvent('Pound:RefreshVehicles')
AddEventHandler('Pound:RefreshVehicles', function()
    TriggerServerEvent('Pound:RequestVehicles')
end)