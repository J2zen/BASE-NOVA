function _novaZones:addZoneToClient(source)
    TriggerClientEvent('Zones:AddZone', source, self:minify())
end