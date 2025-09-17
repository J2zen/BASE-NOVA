nova = {
    EMS = 0,
    SASP = 0
}

RegisterNetEvent('UpdateServiceJob', function(Ems, Sasp)
    nova.EMS = Ems
    nova.SASP = Sasp
end)
