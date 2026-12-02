CombatKit is a modular combat addon with a small resource footprint. It bundles:

- **Loadout**: spec, talents, PvP talents and gear switched automatically by scenario: open world, delves, dungeons / M+, raids, arena, battlegrounds.
- **Stats**: live stats on a compact HUD.
- **Range**: distance to your target, focus and mouseover.
- **Reminder**: an icon for each consumable or class buff you are missing, out of combat; a click casts or uses it.
- **Extras**: a text on entering and leaving combat; right click disabled in combat; for rogues, the enemy players you can Sap marked in arenas and battlegrounds.

Every module is a load-on-demand addon of its own: a disabled module is never loaded and uses no memory. No texture files; one font for the HUD's numbers (Rethink Sans), shared through LibSharedMedia. Supports World of Warcraft Retail (Midnight). [繁體中文說明](https://github.com/TCBeliever/CombatKit/blob/main/README.zhTW.md)

**Loadout**

Switch spec, talents, PvP talents and gear automatically when you enter open world, delves, dungeons / M+, raids, arena or battlegrounds. One PvE and one PvP setup per spec, split further into scenarios if you want; a PvP setup can carry three PvP talents as well, picked slot by slot or taken from the ones you have on, and a spec can keep up to three PvP setups, the one in use picked by hand. With automatic switching on (off by default), applied once on entering and once on a spec change; what you change by hand afterwards is left alone. Open world and delves can switch your spec as well, and War Mode can use the PvP setup. An *Apply* button applies any setup on demand. Talent spells a switch takes off your action bars go back to their own slot when you learn them again. Where no loadout or gear set is set, one named for the scenario (M+, Raid, PvP and the like) can be used instead. A smart gear check says on screen when to switch to PvP or PvE gear.

**Stats**

Crit, haste, mastery, versatility, leech, avoidance, movement speed, primary stat, item level, armor, dodge, parry, block and durability as lines on a compact HUD. Choose which to show, their order and the decimals. Optionally, each stat's name in its own colour and a value that turns green to red as a secondary stat runs into diminishing returns, red when a debuff lowers it or you are slowed. The lines keep updating in combat. English stat names can be used whatever the client language.

**Range**

Distance to your target and focus as colour-coded numbers, and one at the cursor for your mouseover. Works in combat, for friendly and hostile units. Font, update rate, which units to show, hide at melee range, drag to place.

**Reminder** (off by default)

A row of icons out of combat, one for each thing you are missing, in the scenarios you pick:

- Your consumables: flask, food, augment rune, weapon oil or stone, healthstone. At a dungeon or raid entrance until the first pull, in a raid again after every fight, anywhere during a ready check.
- Your class: your group buff, stance or form, shields, poisons, auras, weapon imbues, a death knight's runes, your pet, what you put on a group member (Earth Shield, the beacons, Source of Magic, Soulstone), a warlock's healthstone to make.
- The group's feast or flask cauldron, the moment someone puts one down.
- Any spell ID of your own.

A click casts the spell or uses the item from your bags: the kind you used last in this spec, in PvE or PvP. Before that, rogue poisons and death knight runes follow the guides. Hold Alt over an icon to pick another; hover it to see why it is up. A hunter's or warlock's pet low on health gets a warning of its own, in combat too, that works where the game keeps the pet's health secret. Nothing shows in combat or in a running key or encounter. In a battleground, only before the start and once after each death; in a capital city or an inn, only a death knight's runes.

**Extras**

Combat alert: a text in the middle of the screen when combat starts and ends, with your own texts, size and position, floating up if you like. Disable right click in combat: a right click on a unit no longer targets it, so you never switch target by accident; holding it still turns the camera, and both buttons still run. Mark sappable enemy players (rogues only, off by default): in arenas and battlegrounds, the Sap icon above every enemy player out of combat, on any nameplate addon, with its size and offset yours.

**HUD**

One box shared by Loadout, Stats and, if you like, Reminder's rows. Drag to move, Ctrl + mouse wheel to resize; scale, background opacity, border and font are in the settings. Hidden when there is nothing to show.

**How to use**

`/ck` opens the settings; so do the addon compartment at the minimap and the game's Options > AddOns list. The modules are listed down the left, Settings at the bottom; a dimmed entry is a module that is off, and its page has the switch. Two colour themes (blue, black-gold) and two languages (English, 繁體中文), switchable in the settings.

**Support**

Bug reports and ideas: the comments here or [GitHub issues](https://github.com/TCBeliever/CombatKit/issues). Include the Lua error text if there is one. Full documentation on [GitHub](https://github.com/TCBeliever/CombatKit#readme). Translations welcome.
