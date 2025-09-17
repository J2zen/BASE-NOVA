function _novaInventory:closeInventory()

    -- SetTimecycleModifier()

    self:DeletePedScreen()
 
    self:SetKeepInputMode(false)
    DisplayRadar(true)
    TriggerEvent('Hud:StateStatus', true)
    TriggerEvent(":Hud::StateHud", true)

    self:setInventoryVisible(false)
    SetNuiFocus(false, false)

end