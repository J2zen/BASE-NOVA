RegisterNetEvent('GangBuilder:ReceiveGrades')
AddEventHandler('GangBuilder:ReceiveGrades', function(grades)
    MOD_GangBuilder:SetGrades(grades)
end)