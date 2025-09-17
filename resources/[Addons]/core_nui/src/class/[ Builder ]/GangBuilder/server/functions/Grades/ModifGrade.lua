function _novaGangBuilder:ModifGrade(gradeName, accesName, state)
    local gradeName = string.lower(gradeName)

    self.grades[gradeName][accesName] = state

    self:UpdateEvent("GangBuilder:ReceiveGrades", self.grades)

    self:SaveOnBdd()
end