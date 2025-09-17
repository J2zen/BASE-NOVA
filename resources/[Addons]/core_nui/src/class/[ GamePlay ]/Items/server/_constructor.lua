_novaItems = {}

local __instance = {
    __index = _novaItems
}

setmetatable(_novaItems, {
    __call = function(_, type, data)
        local self = setmetatable({}, __instance)
    
        self.type = type
        self.name = data.name
        self.label = data.label
        self.weight = data.weight
        self.unique = false

        if (data.unique == 1) then
            self.unique = true
        end
        

        --Functions
        exportMetatable(_novaItems, self)

        return (self)
    end
})