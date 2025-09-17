RegisterNetEvent('GangBuilder:ReceiveVehicle')
AddEventHandler('GangBuilder:ReceiveVehicle', function(plate, vehicle)
    MOD_GangBuilder:SetVehicle(plate, vehicle)
end)