RegisterNetEvent('Society:ReceiveDirtyMoney')
AddEventHandler('Society:ReceiveDirtyMoney', function(number)
    MOD_Society:SetDirtyMoney(number)
end)