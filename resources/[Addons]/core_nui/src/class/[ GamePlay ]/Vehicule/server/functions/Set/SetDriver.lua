function _novaVehicule:SetDriver(xPlayer)
    SetPedIntoVehicle(GetPlayerPed(xPlayer.source), self.handle, -1)
end