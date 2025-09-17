RegisterNetEvent('GangBuilder:ReceiveMembres')
AddEventHandler('GangBuilder:ReceiveMembres', function(membres)
    MOD_GangBuilder:SetMembres(membres)
end)