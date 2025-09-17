RegisterNetEvent('Society:ReceiveEmployees')
AddEventHandler('Society:ReceiveEmployees', function(employees)
    MOD_Society:SetEmployees(employees)
end)