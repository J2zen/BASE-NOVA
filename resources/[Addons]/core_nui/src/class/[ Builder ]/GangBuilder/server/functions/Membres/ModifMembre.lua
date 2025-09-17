function _novaGangBuilder:ModifMembre(license, name)
    self.membres[license].grade = name

    self:UpdateEvent("GangBuilder:ReceiveMembres", self.membres)

    self:SaveOnBdd()
end