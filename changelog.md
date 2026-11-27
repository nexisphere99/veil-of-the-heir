# Veil of the Heir — Changelog

---

## v0.0.20 — Monster Hunting: Thornback Wyrm + Forest Camp
**Branch:** `v0.0.19` → continuing on `v0.0.19` branch

### How to Access v0.0.20 Content
After completing the suitor date evaluation (v0.0.19), `$currentArc["main_arc"]` advances to **21**. Visit the **Council Chamber** on the Castle Sovereign Wing map to trigger the wyrm summons scene. The full hunt sequence plays through to completion and returns Caelan to their chamber. The Wyrm's Hollow region also becomes clickable on the **North Forest map** (map region 8) once arc 21 is active.

---

### New Files
- `component/v0.0.20/thornback_wyrm.twee` — 11 passages covering the council summons through the kill and aftermath
- `component/v0.0.20/forest_camp.twee` — 7 passages covering the campfire wound-tending, Torin's intimacy, the sleepless night, the return march, Thalara's reward, Copperwright commission, and Torin's post-hunt silence
- `component/north_forest/thornback_wyrm_info.twee` — Monster lore page (bestiary entry, accessible from the north forest map)

### Modified Files
- `component/story-init.twee` — Added `$thornback_wyrm_defeated`, `$torin_campfire_intimacy`, `$north_forest_cleared` variables
- `component/maps/castle_front.twee` — Added arc 21 block to `council_chamber` passage (shows wyrm summons interactive clickable)
- `component/north_forest/north_forest.twee` — `map_8` now shows Wyrm's Hollow interactive region when arc ≥ 21
- `component/man_corridor/torin_random.twee` — Extended random range; added campfire intimacy note; added wyrm hunt entries i=22 and i=23
- `component/guides/aldric_random.twee` — Extended random range; added post-wyrm recognition entry i=20

---

### Story Content

**18 new passages** (~13,500 words, first-person POV as Caelan):

- **The Summons** — Queen Alinora calls an emergency council. Three merchant caravans lost. Thalara identifies the Thornback Wyrm. Aldric assembles a small team: Caelan, Torin, two forest scouts.
- **Preparation** — Armory scene. Caelan picks up the rapier over the longsword. Aldric drills the under-strike approach. Transformation body-awareness throughout.
- **The March** — Dawn departure, forest entry, heightened olfactory sense alerting Caelan to the Wyrm's territorial boundary before the others notice.
- **Wyrm's Hollow** — Discovery of the churned depression. Scarred trees with embedded thorns. Camp established on the granite shelf.
- **Night Before the Hunt** — Campfire. Torin's quiet "I am afraid of what I cannot prevent." Stars overhead. Fitful sleep.
- **The Wyrm Surfaces** — The creature erupts from the soil. First engagement. Tail sweep. Caelan's hip-drop dodge (the transformation making the move possible).
- **Blood and Broken Steel** — Brennan's arrows shatter on the thorns. Sable caught in the coils. Torin's greatsword damaged against the thorn-scales.
- **Caelan's Gambit** — The lateral run, the slide, the first belly strike. Black burning blood on the hand.
- **The Kill** — Torin pins the head. Caelan slides under a second time and finds the heart. The death-spasm thorn hits Caelan's arm.
- **Aftermath** — Thorn extraction. Scouts sent home. Torin's hands not quite still.
- **Forest Camp** — Breastplate removed with Torin's silent help. Wound cleaned.
- **The Bandage** — Torin tends the wound. His fingers pause on changed skin. "I remember when thy arm was thick as mine."
- **Sleepless** — Caelan loosens the chest wrapping in the dark. Looks across the embers. Torin is already looking. Both look away.
- **Return** — Six-hour silent march. Aldric's nod in the courtyard. "The queen survived."
- **Thalara's Reward** — *Sanguis draconae* compound from the wyrm thorns. Can ease tissue integration — the changed body feeling more like home.
- **The Commission** — Brannic and Eolla Copperwright will forge the Wyrm Thorn Dagger from the harvested thorn.
- **Reward Summary** — Stat changes displayed. Torin's silence conditional shown if campfire intimacy occurred.
- **What Was Not Said** — Torin's report. The corridor encounter. "Some things do not belong in reports." His footsteps receding.

---

### Variables Changed
| Variable | Change |
|---|---|
| `$thornback_wyrm_defeated` | `false` → `true` on wyrm kill |
| `$torin_campfire_intimacy` | `false` → `true` on forest_camp_2 |
| `$user_stats.combat_ability` | `+1` on wyrm kill |
| `$north_forest_cleared` | `+1` on wyrm kill |
| `$currentArc["main_arc"]` | `21` → `22` on completion |
| `$currentObjectives` | Updated through the arc |

### New Items
- **Wyrm Thorn Dagger** — Forged from the largest harvested thorn. Forward-weighted thrusting weapon, custom grip, venom coating (numbing on contact with blood). Crafted by Brannic & Eolla Copperwright. *(Commissioned; delivery within the week.)*

### Monster Lore Added
- **Thornback Wyrm** — Bestiary entry at `thornback_wyrm_info`. Classification, description, behavior, weakness, strategy, alchemical value. Status badge shows Defeated/Active based on `$thornback_wyrm_defeated`.

### NPC Unlocks (post-hunt)
- **Torin** — New random entries i=22 and i=23. Campfire intimacy note shown at top of interaction when `$torin_campfire_intimacy` is true. Silence passage preserved as the primary post-wyrm interaction.
- **Aldric** — New random entry i=20. "What thou art becoming killed it. That is a different kind of power learning its name."
- **Thalara** — Dialogue about *sanguis draconae* available through the wyrm_reward_1 passage.

---

## v0.0.19 — Suitor Date Arc
*(Previous version — see files/19/ for design docs)*

---

## v0.0.18 — Warrior Queen Days 4–6 + Veletia Sessions 6–7
*(Previous version — see files/18/ for design docs)*

---

## v0.0.17 and earlier
*(See git history and files/ subdirectories for previous version content)*
