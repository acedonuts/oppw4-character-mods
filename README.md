Character mods for One Piece: Pirate Warriors 4. Each one changes a single character. They work independently or together. This has only been tested on Linux through Proton.

## Attack notation
- **Shanks, base game, power type** (`shanks_haki`): always has max haki charge
- **Mihawk** (`mihawk_level2`): C1 breaks guard, always has max charge level
- **Jinbei** (`jinbei_speed`): all attacks (excluding specials) are 1.2x faster
- **Franky** (`franky_speed`): all attacks (excluding specials) are 1.2x faster
- **Onigashima Luffy** (`luffy_oni_gear4`): Gear 4 Bounceman and Snakeman in place of Scythe and Gavel.

## Requirements
- Steam version of OPPW4 (build 21009213, the January 2026 update)
- https://github.com/Glubus/oppw4-patcher/releases/tag/v0.2.1 (older versions won't work)
- https://github.com/acedonuts/oppw4-modkit/releases/tag/v0.4.0

## Manual installation
1. Open the game folder. In Steam, right-click the game and pick Manage > Browse local files.
2. Install the loader and `oppw4_modkit`. *Ensure you only have oppw4_modkit. It replaces `moveset_patcher`. `oppw4_modkit` will not work if any version of `moveset_patcher` is installed.
3. Create the `mods` folder in the game directory if it doesn't exist yet.
4. Extract the mods you want into the `mods` folder.

You should end up with:

```
OPPW4.exe
dinput8.dll
plugins/
  oppw4_modkit/
mods/
  shanks_haki/
  mihawk_level2/
  ...
```
