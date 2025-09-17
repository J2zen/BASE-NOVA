_novaVehicule = {}
_novaVehicule.className = "_novaStatus"

local __instance = {
    __index = _novaVehicule,
}

local function IsString(var)
    return type(var) == "string"
end

setmetatable(_novaVehicule, {
    __call = function(_, model, position, heading, plate, owner)
        local self = setmetatable({}, __instance)

        self.model = IsString(model) and GetHashKey(model) or model
        self.position = position
        self.heading = heading
        self.plate = plate
        self.networkId = nil

        self.owner = owner

        --Functions
        exportMetatable(_novaVehicule, self)

        return (self)
    end
})