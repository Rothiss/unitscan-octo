# AGENTS.md

World of Warcraft vanilla 1.12.1 (`## Interface: 11200`) addon — a fork of
`RetroCro/unitscan-turtle-hc`, hosted here as `Rothiss/unitscan-octo`. Prepopulates
a per-zone list of dangerous elites/rares and flashes an alert when one is near
(hardcore focus).

## Verify in-game, not locally
- No build, test, lint, or CI. Nothing runs locally.
- Verify by `/reload` in the Octo WoW client. `luac -p` is syntax-only and
  system Lua (5.4) false-positives on valid 1.12 constructs.

## Vanilla 1.12 / Lua 5.0
- Idioms are intentional: `this`, `arg1..N`, `getglobal`, `getn`, `tinsert`,
  `strfind`, `gfind`. Do not modernize to Lua 5.1+ / Retail APIs.

## Layout
- `unitscan-octo.toc` — addon manifest; `## Version` lives here. Loads
  `unitscan.lua` then `zonetargets.lua`; `## SavedVariables: unitscan_targets,
  unitscan_forcesound, unitscan_hc, unitscan_devilsaur`.
- `unitscan.lua` — frame, scan loop, alert UI, slash commands (`/unitscan`,
  `/unitscantarget`). Scanning is dual-path: `UnitTokenFromName` (ClassicAPI,
  target-free) when available, else a `TargetByName` + restore fallback.
- `zonetargets.lua` — data only: `unitscan_zone_targets()` resets and repopulates
  `unitscan_zonetargets` keyed by `GetZoneText()`. Entry values encode type:
  rares/world-bosses are `= "rare"`, normal elites are `= true`, and the Un'Goro
  devilsaurs are `= "devilsaur"` (HC-gated by default).
- `*.ogg` / `*.blp` — alert sound + achievement-alert textures.

## Gotchas
- The addon folder must be named `unitscan-octo`: `unitscan.lua` hardcodes
  `Interface\AddOns\unitscan-octo\...` for the sound and textures. Renaming
  the folder (or `.toc`) breaks media unless those paths are updated too.
- Two separate target tables:
  - `unitscan_targets` — custom, user-added via `/unitscan <name>`; SavedVariables,
    keys stored uppercase.
  - `unitscan_zonetargets` — zone data from `zonetargets.lua`; matched
    case-insensitively. Removed once found, then reloaded after 90s
    (`unitscan.reloadtimer`).
- Zone blocks are keyed by exact `GetZoneText()` strings, including the custom
  zones (`Gilneas`, `Tel'Abim`, `Northwind`, `Lapidis Isle`). Spell zone
  names exactly — a typo silently means "never scanned".
- To add a permanent target, add `t["Name"] = true` (elite) or `t["Name"] = "rare"`
  in the right zone block of `zonetargets.lua` (not via slash command).
- `/unitscan hc` toggles hardcore mode (`unitscan_hc`, default off). Off = alert
  only for `"rare"` zone targets; on = alert for elites too. Custom `/unitscan
  <name>` targets always alert regardless of the toggle.
- `/unitscan devilsaur` toggles devilsaur alerts (`unitscan_devilsaur`, default
  off). Off = devilsaurs alert only in hardcore mode; on = always alert.

## Upstream sync
`.github/workflows/rothiss-sync.yml` rebases this fork onto upstream `RetroCro/unitscan-turtle-hc`
(`master`) into this fork's `master` hourly (plus manual `workflow_dispatch`). A
Discord webhook (`DISCORD_WEBHOOK_URL`) is notified on failures or real updates.

This fork is diverged from upstream: it has been renamed to `unitscan-octo` and
carries local changes (sound override, media paths). Upstream commits touching
shared/renamed files (`unitscan.lua`, the `.toc`, `README.md`, `zonetargets.lua`)
will conflict with the rename on the next sync — resolve manually rather than
assuming a clean rebase.

## Git policy

Personal-use fork — no upstream pull requests. Never run `git commit`, `git push`,
`git pull`, `git merge`, or `git rebase`; only read-only commands (`git diff`,
`git status`, `git log`, `git show`). Upstream sync is handled by the CI
`rothiss-sync.yml` (rebase + Discord alert on conflict); leave committing/pushing
to the maintainer.

