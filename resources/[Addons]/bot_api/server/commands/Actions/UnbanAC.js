module.exports = {
    name: "unbanwaveshield",
    description: "Unban Anti-Cheat",
    role: "modo",

    options: [
        {
            name: "ban_id",
            description: "Ban id du joueurs",
            required: true,
            type: "STRING",
        }
    ],

    run: async (client, interaction, args) => {
        var novaClass = global.exports[`${GetCurrentResourceName()}`].GetClassbot_api()

        novaClass.UnbanAC(null, args.ban_id, function(msg){
            const embed = new client.Embed()
                .setTitle(`Unban AC Joueur`)
                .setDescription(`${msg}`);
            interaction.reply({ embeds: [embed] });
        })
    },
};
