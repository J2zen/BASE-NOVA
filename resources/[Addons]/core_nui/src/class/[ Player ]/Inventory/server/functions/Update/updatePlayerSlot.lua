function _novaInventory:updatePlayerSlot(indexFrom, fromData, indexTo, toData)
    self:reloadWeight()

    local FromDataSend = { index = indexFrom, data = fromData }
    local ToDataSend

    if (indexTo or toData) then
        ToDataSend = { index = indexTo, data = toData }
    else
        ToDataSend = false
    end

    if (self.type == 'player') then
        TriggerClientEvent('Inventory:UpdatePlayerSlot', self.class.source, FromDataSend, ToDataSend, self.weight, self.maxweight)
    end
end