# Park lot

Things set aside on purpose: not forgotten, not being worked on now. Take one out when it is picked up.

## Party CD: withdrawn

Withdrawn in 1.5.6 (2026-12-02). From 12.1.7 an addon no longer gets the Duration of an aura slot (AuraLab `docs/findings.md`, section 16), which was the module's only way to see a teammate's buff or the crowd control on an opponent, so it detected nothing. The code, the tests and the tools are in git; the last commit with the module is `a845886`. It can come back only if the game again offers a way to learn that an aura slot holds an aura. The two notes below were open at that point; `UI.lua`, `/ckpartycd` and `docs/PartyCD-next.md`'s plans in them are the withdrawn module's.

### Open when it was withdrawn: the highlight, to look at in game

UI.lua draws the active highlight from the game's own textures (docs/PartyCD-next.md, A). Accepted by the user on the sample rows, 2026-10-14 ("looks fine"); the finer points, if something ever looks off: all three still load on 12.1 (a missing one falls back to the breathing strips, `/ckpartycd` shows nothing about it, look at the icon); the classic ants' 48 px cells line up (no seam, no jump at the loop); how many of the 30 cells the two atlases draw (an empty cell flashes) and their speed; violet and blue are visible on the ants; the size around the icon (ants 1.2x, atlases 1.4x) and whether the additive blend is too bright on a light icon.

### Open when it was withdrawn: later

The next round in `docs/PartyCD-next.md` is done and released in 1.1.1 (A highlight, B racial abilities, C the proposed additions, D the generated files' dates). Left: the stand-in frames' sides with DandersFrames grown from the centre (D, `SLOT_CENTERED` in UI.lua), to compare with the real party in game.
- Still not decided: Breath of Eons (Augmentation burst), Earth Elemental.

## Reminder: later

Set aside by the user on 2026-11-04 ("先不做"), seen in Class Reminders' pet add-on:
- A pet on passive: a warning while your pet (hunter, warlock, Unholy ghoul, Frost Water Elemental) is set to passive and so does nothing.
- A pet on defensive: the same for defensive, off by default there.
