# Commands

The list of commands for the raid minigame is below. Commands marked **Yes** under *Discord only* only work on Discord.

| Command | Discord only | Description |
| --- | :---: | --- |
| `!accept` | | Used after `!trade` or `!give` to accept the traded item transfer. |
| `!aloft` | | Only usable when your character has a Legendary Weapon equipped. Holds the weapon aloft so you can gather energy from the party to inflict a large, super damaging attack on the current boss. |
| `!boy` | | Changes your on-screen character to look like the "Boy" player sprite with your job class's identifying characteristics. |
| `!changejob <class>` | Yes | Sets up the job class change prompt. Changes your character into the `<class>` you input with the command, followed by a prompt to confirm that you want to go through with it, `!confirm`, which then locks the change. You can only changejob once per day. *Note: temporarily set to once per hour for the start of the fiesta.* |
| `!class <class>` or `!job <class>` | Yes | Displays the `<class>` specified, including their main stat, their passive skills, and which main stats get affected by being that `<class>` (as compared to Freelancer). |
| `!commands` | Yes | Displays this list of commands, without details, in a block of text. |
| `!confirm` | Yes | Confirms the prompt that you want to change to the class you chose. |
| `!equip <item>` | Yes | Immediately equips the `<item>` to your character if they can equip the `<item>` you've indicated. If you have something else equipped on the slot that it takes up, the previously equipped item goes into your inventory. *Note: unnecessary to use this command over the `/equip` command.* |
| `/equip` | Yes | Brings up a dropdown menu (only visible by the user who input it) that lists your items available in dropdown boxes to select which items are being used as equipment by your character in the minigame. |
| `!exp` | Yes | Shows the stats, rank, class and level of the user of the command. Also shows the experience needed to level up. |
| `!exp set <twitch username>` | Yes | Links your Twitch account to your Discord account so that other commands work. You only ever have to do this once unless you change your Twitch. |
| `!girl` | | Changes your on-screen character to look like the "Girl" player sprite with your job class's identifying characteristics. |
| `!give <item name> <user>` | | Starts a trade with `<user>` by offering them `<item name>` but instead of `<user>` having to offer something back or offering nothing back. Upon deciding to go through with handing the item over and the acceptance of the item by target `<user>`, both `<user>`s must then type `!accept` to finalize the exchange, transferring the item to the `<user>` selected. |
| `!inspect <user>` | Yes | Shows information about the user indicated with `<user>` including their Job Class, Level, Skills, and Equipment. Can be used on oneself by not inputting a `<user>` with the command. |
| `/inv` | Yes | Brings up a text box (or multiple text boxes) detailing the items you have in your inventory, including stats and type of item. These text boxes are only viewable to the person inputting the command. |
| `!item <item name>` | Yes | Shows information about `<item name>` including stats and specifications if the item is an equipment. |
| `!jobs` | Yes | Lists the different jobs that you can choose to change into after you reach the required level (5) to change into one. |
| `!leaderboards` | Yes | Shows a truncated leaderboard of the minigame wherein it shows the top leveled users, your own positioning in the list, and the newest user to start playing. If you add `<job class>` after the command, it shows the same information spread on the players in that specific `<job class>`. |
| `!legendaries` | | Shows the list of Legendary Weapons and the owner of each of them. |
| `!passives <job>` | Yes | Details the passive skills of the `<job>` you input. |
| `!raid` | | Only usable when a raid is ready to start gathering in chat while Seven is live on his Twitch channel [twitch.tv/SevenSins](https://twitch.tv/SevenSins). When sent at the proper times while a raid is gathering, adds your character to the yet to start battle (or up to 10 seconds into the battle at the start of any round in the chain). |
| `!raidhelp` | | Shows the quick rundown of what the raid minigame is and how to play. |
| `!raidtitle` | | Displays your old raid title and total exp from the old raid system (if the user had any). |
| `!raise` | | Only usable when someone has activated their `!aloft`. Allows the party in the raid, AND those not yet in the raid, to share their energy with the character who is using `!aloft`. Anyone who uses `!raise` during these events is automatically added to the raid even if they missed their timing to join the raid using `!raid`. Each person who uses `!raise` gives 30% of their current HP to the `!aloft` for the damage calculation. |
| `!ranks` | | Displays a quick list of the top 10 in chat. |
| `!skill <skill name>` | Yes | Details the function of the particular `<skill name>` you input. |
| `!skill1 <skill name>` | Yes | Sets your first skill to the `<skill name>` you input. *Note: unnecessary to use this command over the `/skills` command.* |
| `!skill2 <skill name>` | Yes | Sets your second skill to the `<skill name>` you input. *Note: unnecessary to use this command over the `/skills` command.* |
| `!skills` or `/skills` | Yes | Shows your current selection of skills where you can choose which skills is in which slot of your skills list. Skills are listed in dropdown boxes that list each skill and what it does. If the user uses `!skills`, a button is displayed that triggers the same way as using `/skills`. |
| `!skills <job>` | Yes | Lists the skills of the `<job>` you input with the command. |
| `!stats` | Yes | Lists the stats of the minigame and what they do. |
| `!top10` | Yes | Displays a block of text with info on the top 10 highest leveled players. |
| `!trade <item name> <user>` | | Starts a trade with `<user>` by offering them `<item name>` from your inventory. The `<user>` then uses the same command with an `<item name>` from their inventory to the first `<user>`. Upon deciding to go through with the trade with each other, both `<user>`s must then type `!accept` to finalize the trade, which will then swap the items to each other. *Note: `<item name>` can also be nothing.* |
| `!trash <item name>` | Yes | Pops up a dialogue asking if you really want to trash the `<item name>`. Use `!confirm` to confirm that you want to trash the item. *Note: unnecessary to use unless you don't want to use `/trash`.* |
| `/trash` | Yes | Brings up a drop down menu and selection buttons for each item in your inventory split into multiple pages. The top dropdown menu denotes which types of items you are looking at as a filter. Each item has a button to trash the item. Each button changes into a "confirm" button on being pressed to prevent accidental trashings of items. |
| `!ult` | | Only usable while participating in a raid while your character is level 25 or higher (as level 25 is the first level any class gets their ult). Unleashes your character's ultimate attack to benefit the party or to attack or hinder the boss. |
| `!ultimate <skill name>` | Yes | Sets your ultimate to the `<skill name>` you input. *Note: unnecessary to use this command over the `/skills` command.* |
| `!unequip <slot>` | Yes | Removes the equipment from the `<slot>` you indicate (Main Hand, Offhand, Helm, Chest, Legs) and places the item back in your inventory. *Note: unnecessary to use this command over the `/equip` command.* |
