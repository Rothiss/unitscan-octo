

# UnitScan-Octo (Hardcore Version)

## Description
This fork extends [unitscan-turtle](https://github.com/GryllsAddons/unitscan-turtle) with a prepopulated per-zone list of dangerous rares and elites for Octo WoW. By default it alerts only for rares; enable `/unitscan hc` to also alert for normal elites.

## Download
If using the launcher use this url: https://github.com/Rothiss/unitscan-octo.git

Download: [https://github.com/Rothiss/unitscan-octo/archive/refs/heads/master.zip](https://github.com/Rothiss/unitscan-octo/archive/refs/heads/master.zip)

Copy the folder into your WoW client's Interface\AddOns folder, e.g. ...\Interface\AddOns\unitscan-octo

Path should look like this:
```
....\<WoW>\
├───Interface\
│   └───AddOns\
│       ├───unitscan-octo\
│       │       Event_wardrum_ogre.ogg
│       │       gruntling_horn_bb.ogg
│       │       README.md
│       │       scourge_horn.ogg
│       │       UI-Achievement-Alert-Glow.blp
│       │       UI-Achievement-Parchment-Horizontal.blp
│       │       UI-Achievement-Title.blp
│       │       unitscan-octo.toc
│       │       unitscan.lua
│       │       zonetargets.lua
```

## Preview
<video src="https://github.com/user-attachments/assets/835e06ea-c42f-464c-b2fb-cb5800e48db0" controls="controls" style="max-width: 730px;">
</video>

![Example1](https://raw.githubusercontent.com/Rothiss/unitscan-octo/refs/heads/master/preview/unitscan1.jpg)

![Example2](https://raw.githubusercontent.com/Rothiss/unitscan-octo/refs/heads/master/preview/unitscan2.jpg)

![Example3](https://raw.githubusercontent.com/Rothiss/unitscan-octo/refs/heads/master/preview/unitscan3.jpg)





The list of units can be found in [zone targets.lua](https://raw.githubusercontent.com/Rothiss/unitscan-octo/refs/heads/master/zonetargets.lua).


 - Unitscan will only look for zone targets specific to your current
   zone. The target list is reloaded when you change zones.
   
-   Zone targets will be reloaded 90 seconds after you have found a
   target (to re-detect roaming targets).
   
-   Unitscan will alert you of NPC targets that you can attack and are
   alive.

-   By default Unitscan alerts only for **rares**; toggle `/unitscan hc` to also
    alert for **normal elites** (off by default).
   
-   **Unitscan will pause scanning when in combat or when auto attack, auto shoot and wanding are active.**  
-   **Please note unitscan will not auto target the target when it is found.**    
   **Click the target in the unitscan window or use the macro /unitscantarget to target the mob.**

## Commands / Use
**You can move the unitscan frame by holding CTRL+SHIFT+LEFT CLICK dragging.**


**/unitscan** *lists the active scan targets*    
**/unitscan name** *adds/removes **name** to/from the active scan targets*    
**/unitscan sound** *toggles whether sound effects are temporarily enabled when an alert triggers (off by default)*    
**/unitscan hc** *toggles hardcore mode: on alerts for elites and rares, off alerts only for rares (off by default)*    
**/unitscan devilsaur** *toggles devilsaur alerts: on alerts in all modes, off alerts only in hardcore mode (off by default)*    
**/unitscantarget** *targets the most recently found target*    

You can add custom targets to find players or targets not included in the zone targets list by using the command /unitscan *name*. 

Please Note: Targets added using /unitscan *name* will be removed from active scan targets after they are found. For a permanenet solution, edit [zone targets.lua](https://raw.githubusercontent.com/Rothiss/unitscan-octo/refs/heads/master/zonetargets.lua) and add a line entry for that unit.

## Complementary Addons
[**SoloRaidTargetIcons**](https://github.com/refaim/SoloRaidTargetIcons) - This addon lets you put raid markers on units without being in a party (see video).

[Codex](https://github.com/nakda/codex/tree/main) - To see target abilities in the tooltip.

## Addon Compatibility
Unitscan detects mobs by name. With [ClassicAPI](https://github.com/brues-code/ClassicAPI) installed it uses a target-free lookup (`UnitTokenFromName`), so your target is never switched while scanning.

Without ClassicAPI it falls back to [TargetByName](https://wowpedia.fandom.com/wiki/API_TargetByName), which briefly switches your target to check each name and then restores it. Addons that react to target switches may still briefly see the swapped target in that fallback case.
