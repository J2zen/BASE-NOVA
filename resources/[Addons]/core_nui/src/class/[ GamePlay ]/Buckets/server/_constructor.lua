_novaBuckets = {}

local __instance = {
    __index = _novaBuckets
}

setmetatable(_novaBuckets, {
    __call = function(_, BucketId)
        local self = setmetatable({}, __instance)

        self.bucket = BucketId

        self.playersInBuckets = {}
        self.objectsInBuckets = {}

        --Functions
        exportMetatable(_novaBuckets, self)

        return (self)
    end
})