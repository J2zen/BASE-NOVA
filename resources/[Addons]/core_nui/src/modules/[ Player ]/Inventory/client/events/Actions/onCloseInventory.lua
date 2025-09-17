RegisterNetEvent('Inventory:ClosePlayerInventory')
AddEventHandler('Inventory:ClosePlayerInventory', function()
    MOD_inventory.class:closeInventory()
end)

exports("CloseInventory", function()
    MOD_inventory.class:closeInventory()
end)