RegisterNetEvent("Player:onDeath")
AddEventHandler("Player:onDeath", function(deathData)
    local xPlayer = ESX.GetPlayerFromId(source)

    if (type(xPlayer)) then
        TriggerEvent("Player:playerDied", xPlayer.source)
    end
end)