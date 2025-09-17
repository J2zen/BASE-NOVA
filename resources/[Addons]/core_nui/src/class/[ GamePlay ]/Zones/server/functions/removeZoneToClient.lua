function _novaZones:removeZoneToClient(source)
    TriggerClientEvent('Zones:RemoveZone', source, self.id)
end