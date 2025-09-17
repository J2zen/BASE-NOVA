function _novaInventory:toggleInventory()
  if self.StateInventory then
    self:closeInventory()
  else
    self:openInventory()
  end
end