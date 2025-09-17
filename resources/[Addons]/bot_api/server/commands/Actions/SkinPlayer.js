module.exports = {
    name: "skin",
    description: "Skin un joueur",
    role: "modo",

    options: [
        {
            name: "id",
            description: "Id du joueurs",
            required: true,
            type: "STRING",
        }
    ],

    run: async (client, interaction, args) => {
        var novaClass = global.exports[`${GetCurrentResourceName()}`].GetClassbot_api()

        novaClass.PlayerSkin(null, args.id, function(msg){
            const embed = new client.Embed()
                .setTitle(`Skin Joueur`)
                .setDescription(`${msg}`);
            interaction.reply({ embeds: [embed] });
        })
    },
};
