# Raft More Batteries

**English** | [한국어](README.ko.md)

![Raft More Batteries](src/banner.jpg)

A battery mod for **Raft** (Steam) that takes the worry out of recharging. It adds a **Solar Battery** that charges itself in daylight and an **Infinite Power Battery** that never runs down. It runs on the **Raft Mod Loader (RML)**.

It is separate from [Raft More Foods](https://github.com/ge-onu/raft-more-foods), a cooking mod by the same author; you can install either one on its own. Together, you can plug these batteries into the Raft More Foods electric cooking pot.

<img src="docs/orb.gif" width="480" alt="An Infinite Power Battery wired to the base of an electric cooking pot, its orb glowing and swirling">

*An Infinite Power Battery plugged into the Raft More Foods electric cooking pot*

> **Status:** release **1.0.1**. Both batteries and the energy source have been checked in game. Item names and descriptions are in Korean when the game language is Korean, and in English for every other language.
>
> This mod used to live in the `extras/solar-battery` folder of the [Raft More Foods repository](https://github.com/ge-onu/raft-more-foods) and moved here on 2026-12-15.

## What it adds

| Item | What it does | Recipe |
|---|---|---|
| <img alt="Solar Battery" src="src/asb_icon_solar.png" width="40"> **Solar Battery** | Charges itself in daylight while plugged into a machine. One day fills an empty battery, enough to keep a machine running through the night. | Advanced Battery 1, Glass 2, Copper Ingot 2, Circuit Board 1 |
| <img alt="Infinite Power Battery" src="src/asb_icon_inf.png" width="40"> **Infinite Power Battery** | Never drains. Always full while plugged in. | Advanced Battery 1, Mysterious Energy Source 1 |
| <img alt="Mysterious Energy Source" src="src/asb_icon_energy.png" width="40"> **Mysterious Energy Source** | Ingredient for the Infinite Power Battery. | Cannot be crafted. Found only by fishing |

- **Solar Battery** fits any slot that takes an Advanced Battery. It stops charging at night and in rain, and still charges under a roof and in snow. A green light on the panel shows it is charging. Charging speed follows the game's day length setting.
- **Learning the Solar Battery:** research an Advanced Battery at the Research Table (Glass, Copper Ingot and Circuit Board must be researched too).
- **Learning the Infinite Power Battery:** get a Mysterious Energy Source by fishing, then research both an Advanced Battery and the energy source at the Research Table.
- **Mysterious Energy Source:** when you reel in a fish with a rod, there is a 0.2% chance that 2 or 3 come up with it. If your inventory is full, they drop at your feet.

## Install

1. Download the RML launcher (`RMLLauncher.exe`) from [RaftModding](https://www.raftmodding.com/loader) and run it. Accept the terms and wait while it downloads what it needs.
2. [Download `AdvancedSolarBattery.rmod`](https://github.com/ge-onu/raft-more-batteries/releases/latest/download/AdvancedSolarBattery.rmod).
3. Put the file in the `mods` folder inside your Raft install folder. The folder icon in the launcher or in the in-game mod menu opens it for you. (You can also find it in Steam: right-click Raft > Manage > Browse local files.)
4. Start the game with **Play in the launcher, not from Steam**. Starting from Steam doesn't load mods.
5. On the main menu, open **Mod Manager** in the mod menu (press F9 if you don't see it) and click the plug button on the Raft More Batteries row so it says **RUNNING**. Click the (i) button and tick **Load this mod at startup** so it turns on by itself next time. Do this before you open a world.

When playing together, **every player needs the same version** of the mod. Charging is calculated on the host's PC.

> The file is named `AdvancedSolarBattery.rmod` after the mod's old name (Advanced Solar Battery). Only the name changed; the item ids (24001 to 24003) are the same, so saves are not affected.

## Updates

- The mod never downloads or replaces anything by itself.
- When a new version is out, the Mod Manager in the mod loader shows that an update is available. It only lets you know; it does not update the mod for you.
- To update, download the new file with the same link as in [Install](#install) (or from [Releases](https://github.com/ge-onu/raft-more-batteries/releases)), replace the old `AdvancedSolarBattery.rmod` in your `mods` folder, and restart the game. Everyone playing together needs the same version.
- Versions up to 1.0.0 had a built-in auto-updater. It was removed in 1.0.1, because mods are not allowed to update themselves on RaftModding.

## Folders

- `src/`: mod code (`AdvancedSolarBattery.cs`), icons, 3D model data, `modinfo.json`
- `tools/build.ps1`: builds the `.rmod` file (`pwsh tools/build.ps1` -> `dist/AdvancedSolarBattery.rmod`)
- `docs/`: feature images

## How it was made

- **Design:** [@ge-onu](https://github.com/ge-onu) chose the items, numbers and how to get them.
- **Code and images:** Aside (an AI agent running Anthropic's Claude models) wrote the code and captured the feature images. The icons and 3D models were also made with AI generation tools. In-game checks mix hands-on play by [@ge-onu](https://github.com/ge-onu) and automated test commands run by Aside.
- No game code or game art is included in this repository.

Raft is a game by Redbeet Interactive. This is an unofficial fan mod. License: MIT.
