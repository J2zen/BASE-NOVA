function _novaInventory:updateInventory()
    self:reloadWeight()

    TriggerClientEvent('Inventory:UpdatePlayerInventory', self.class.source, self.inventoryItems, self.inventoryClothes, self.weight, self.maxweight)

end