function _novaGangBuilder:AddGrade(gradeName)
    local gradeLabel = gradeName
    local gradeName = string.lower(gradeName)

    if (not self.grades[gradeName]) then
        self.grades[gradeName] = {
            label = gradeLabel,
            grades = nova.enums.GangBuilder.DefaultGradeAcces
        }
    end

    self:UpdateEvent("GangBuilder:ReceiveGrades", self.grades)

    self:SaveOnBdd()
end