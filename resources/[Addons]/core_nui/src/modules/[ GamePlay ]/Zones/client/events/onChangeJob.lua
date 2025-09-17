OnJobChange(function(typeJob, job)
    TriggerServerEvent('Zones:ChangePlayerJob', typeJob, job)
end)