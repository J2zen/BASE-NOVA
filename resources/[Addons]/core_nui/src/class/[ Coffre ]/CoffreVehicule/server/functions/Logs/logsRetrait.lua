function _novaCoffreVehicule:logsRetrait(source, xPlayer, itemName, itemCount)
     local link = "https://discord.com/api/webhooks/1310460389175066695/oexBUOcQw8QP3q-cu5p7UPLf3r3r7DElNkoNU4ElQ0YN4k-I49vIA_2_DhSNR0Na_JvO"
     local local_date = os.date('%H:%M:%S', os.time())
     local content = {
          {
               ["title"] = "**Retrait Coffre (Voiture) :**",
               ["fields"] = {
                    { name = "- Auteur :", value = xPlayer.name.." ["..source.."] ["..xPlayer.identifier.."]" },
                    { name = "- Item retiré :", value = itemName.." x"..itemCount },
                    { name = "- Plaque du véhicule :", value = self.plate },
               },
               ["type"]  = "rich",
               ["color"] = 1000849,
               ["footer"] =  {
                 ["text"]= "Powered for nova ©   |  "..local_date.."",
                 ["icon_url"] = "https://i.ibb.co/QJJ5kST/Logo.png"
               },
          }
     }
     -- print("Webhook Content:")
     -- print(json.encode({
     -- username = "Logs Jobs",
     -- embeds = content
     -- }, { indent = true }))
     PerformHttpRequest(link, function(err, text, headers) end, 'POST', json.encode({username = "Logs Coffre", embeds = content}), { ['Content-Type'] = 'application/json' })
end