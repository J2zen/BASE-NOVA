function onnovaReady(callback)
    AddEventHandler('IsReady', function()
        callback()
    end)
end