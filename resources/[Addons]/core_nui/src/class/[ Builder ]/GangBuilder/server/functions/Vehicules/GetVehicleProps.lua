function _novaGangBuilder:GetVehicleProps(plate)
    return self.vehicles[plate] and self.vehicles[plate].data
end