RegisterNetEvent('GangBuilder:GetParkVehicule')
AddEventHandler('GangBuilder:GetParkVehicule', function(gangId)
    local veh = GetVehiclePedIsIn(PlayerPedId())

    if (veh) then
        TriggerServerEvent('GangBuilder:ParkVehicule', GetVehicleNumberPlateText(veh), gangId, API_Vehicles:getProperties(veh))
    end
end)