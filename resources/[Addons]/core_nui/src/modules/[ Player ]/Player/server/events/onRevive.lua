RegisterNetEvent('Player:onRevive')
AddEventHandler('Player:onRevive', function()
    local xPlayer = ESX.GetPlayerFromId(source)
    
    TriggerEvent("Player:playerRevived", xPlayer.source)
end)