RegisterNetEvent('Inventory:setSecondInventory')
AddEventHandler('Inventory:setSecondInventory', function(inventoryItems, invName, weight, maxWeight)
    MOD_inventory.class:setSecondInventory(inventoryItems, invName, weight, maxWeight)
end)