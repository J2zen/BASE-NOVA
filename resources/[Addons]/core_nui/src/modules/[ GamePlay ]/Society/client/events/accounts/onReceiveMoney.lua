RegisterNetEvent('Society:ReceiveMoney')
AddEventHandler('Society:ReceiveMoney', function(number)
    MOD_Society:SetMoney(number)
end)