RegisterNetEvent('Society:ReceiveGrades')
AddEventHandler('Society:ReceiveGrades', function(grades)
    MOD_Society:SetGrades(grades)
end)