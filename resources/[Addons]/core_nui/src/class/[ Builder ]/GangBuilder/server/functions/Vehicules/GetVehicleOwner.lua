function _novaGangBuilder:GetVehicleOwner(plate)
    return self.vehicles[plate] ~= nil and self.vehicles[plate].owner
end