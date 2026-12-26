# 👑 Veil of the Heir — Complete Release Roadmap
## v0.0.18 → v0.0.99 | Writer & Dev Planning Document

---

# 📊 EXISTING CONTENT INVENTORY (v0.0.17)

## Arcs Built
| Arc | Passages | Status |
|-----|----------|--------|
| Intro → Council → Body Choice → Path Contemplation | ~18 | ✅ Complete |
| Transformation System (9 body parts × 12 stages) | ~734 | ✅ Complete |
| Potion Brewing & Essence Vault | ~28 | ✅ Complete |
| Warrior Queen Training Days 1–6 | 121 | 🔄 In Progress (plan has 50 days) |
| Suitor Selection Ceremony + 15 Approaches | 18 | 🔄 In Progress |
| Dream Sequences (10 erotic + 7 sequence) | 18 | ✅ Complete |
| Monster Hunting / North Forest | 55 exploration + 84 monsters | 🔄 In Progress |
| Map System (9 SVG zones) | 9 | ✅ Complete |

## Existing Monsters
| Monster | Passages |
|---------|----------|
| Goblin Scrounger (Goblok) | 13 |
| Griln Flesh Wister | 21 |
| Hollow Acolyte | 17 |
| Murkkin Bandit | 17 |
| Shadebound Changeling | 16 |

## Character Sessions Built
| Character | Content | Passages |
|-----------|---------|----------|
| Serelyne | Session 1 + 1.1 + Dominant Torin + Dominant Maera variants | 43 |
| Valetia/Veletia | Sessions 1–5 + Bloom Room + Craft system | 68 + 166 clothing |
| Marlec | Chat 1 (12 parts) | 13 |
| Marda | Sessions 1–2 | 24 |
| Nyssa | Sessions 1–2 | 17 |
| Maera | 6 sex scenes + blowjob + sub scene | 74 |
| Torin | Sex scene 1 | 8 |
| Aldric | Sword/archery training + lingerie scene | 4 |
| Thalara | Sexual guidance hub (male/female/futa/cuntboy/shemale/shapeshifter/multi) | 9 |
| Therion | 3 discussion passages | 3 |
| Minor NPCs | Halda, Edran, Gribblek, Tomm, Anthos, Jeral interact hubs | ~12 |

## Locations Built (27 total)
Castle front/back maps, bed chamber (male/female), potion lab, bloom room, great hall, library, dungeon, stable, courtyard, kitchen, garden, east wing, iron garden, veil tower, right tower, lake, north forest, royal bed chamber, leisure room, steam bath, council chamber, outside, MC bed chamber

## Planned Content Not Yet Coded
- **Warrior Queen Arc:** 50-day plan exists (Days 1–50, 5 phases). Game has Days 1–6 coded.
- **Stylish Queen Arc:** Sessions 1–25 planned. Game has Valetia sessions 1–5 coded (underwear focus). Sessions 6–25 planned but not coded.
- **Patron Poll Results:** 💃 Stylist 22% | 🌸 Lesbian 15% | 🫅 Sub 13% | ⚔️ Warrior 13% | 🔥 Gay 12% | 😳 Humiliation 10% | 👑 Dominant 6% | 💞 Vanilla 5% | 🔒 BDSM 3%

---

# 🗺️ MASTER ROADMAP

## Arc Legend
| Symbol | Arc |
|--------|-----|
| 💃 | Stylish Queen Path |
| ⚔️ | Warrior Queen Path |
| 🫅 | Submissive Path |
| 👑 | Dominant Path |
| 🌸 | Lesbian Romance |
| 🔥 | Gay / Emotional Bonds |
| 😳 | Humiliation / Loss of Masculinity |
| 🔒 | BDSM / Power Exchange |
| 💞 | Romance / Consort |
| 🔮 | Transformation / Echofire |
| 📜 | Political Intrigue |
| 🐉 | Monster Hunting |

---

# ACT II: BECOMING (v0.0.18 – v0.0.48)
*Transformation 20% → 100%. Training arcs, suitor dating, path identity, milestone ceremonies.*

---

### v0.0.18 — 💃 Stylish Queen Sessions 6–7: Foundation Dressing
**Content:** Valetia expands from underwear to full outfit assembly. Session 6 teaches layering — chemise under corset under bodice under gown. Session 7 introduces skirt movement: walking, sitting, rising, curtseying in different hem lengths.
**New passages:** `stylish_queen_session_6_1` through `_10`, `session_7_1` through `_10`
**Ties into:** Existing valetia_session system, `$femininity_style` variable
**Est. passages: ~20**

---

### v0.0.19 — 🌸🔥 Suitor First Dates: Aldren & Vaela
**Content:** First one-on-one encounters after suitor_selection_ceremony.
- `suitor_date_aldren_1` through `_8` — Garden walk with the Sun-Knight. Warm vanilla romance. He kneels and kisses Caelan's hand.
- `suitor_date_vaela_1` through `_10` — Sparring yard with the Warrior-Goddess. Physical tension, locked blades becoming locked eyes. She pins Caelan. First lesbian spark.
- Both report back to Serelyne for compatibility evaluation.
**Est. passages: ~18**

---

### v0.0.20 — 🐉 Monster Hunting: Thornback Wyrm + Forest Camp
**Content:** New monster requiring agility over brute strength (reflecting the changing body).
- `thornback_wyrm_info`, `_1` through `_12`, `_over`, `_reward`
- `north_forest_camp_1` through `_5` — Campfire with Torin. He tends Caelan's wounds. Body-awareness when bandaging chest.
- Expand map with map_10 (Wyrm's Hollow)
**Est. passages: ~20**

---

### v0.0.21 — 🫅 Submissive Path: Serelyne Session 2
**Content:** Deepening the conditioning arc.
- `serelyne_session_2_1` through `_15` — Curtseying before entry. Sitting "properly." Voice modulation exercises. First kneeling — Serelyne's hand on Caelan's head: "Good."
- Choice branches: resist (`$defiance`++), comply (`$submission`++), secretly enjoy (`$submission`++ `$confusion`++)
- New stat: `$submission` tracking
**Est. passages: ~15**

---

### v0.0.22 — 💃 Stylish Queen Sessions 8–9: Color Theory & Jewelry
**Content:** Session 8 teaches which colors suit Caelan's complexion as it softens, what hues project authority vs. warmth vs. danger. Session 9 introduces jewelry: necklaces, earrings, rings. Learning to clasp, to choose, to let light catch gems at the right angle.
- Lady Miralyn guest appearance — critiques Caelan's look. Power tension. Optional flirtation branch.
**Est. passages: ~20**

---

### v0.0.23 — 🌸 Maera Romance Expansion
**Content:** Emotional depth beyond existing 74 sex passages.
- `maera_romance_1` through `_8` — Non-sexual intimacy. Braiding Caelan's lengthening hair. Childhood memories. Maera's fear: "You're becoming someone I don't recognize."
- `maera_confession_1` through `_5` — Deeper feelings confession. Choice: reciprocate (lesbian path), gently reject, or "I don't know what I am anymore."
**Est. passages: ~13**

---

### v0.0.24 — ⚔️ Warrior Queen Days 7–8
**Content:** Continues from Day 6's chrysalis ending. Corresponds to Warrior Arc plan Days 7–8.
- Day 7: Full day in combat corset. Rapier drills with breasts requiring binding. Aldric adjusts training for wider hips. Archery — lower center of gravity improves aim.
- Day 8: Sparring Dame Yseldra. She fights full force. Caelan earns grudging respect by adapting rather than fighting the body's changes.
**Est. passages: ~30**

---

### v0.0.25 — 😳 Humiliation Path: First Triggers
**Content:** Opt-in scenes tied to transformation milestones.
- `humiliation_cant_lift_sword_1` through `_4` — Can't lift the old broadsword. Guards whisper.
- `humiliation_first_lady_1` through `_3` — A servant says "my lady" unprompted.
- `humiliation_corset_court_1` through `_6` — Serelyne orders a corset to council. Visible curves. Councillors' eyes.
- `humiliation_measurement_1` through `_5` — Bridal gown measurement aloud before guards.
**Est. passages: ~18**

---

### v0.0.26 — 🌸🫅 Suitor Dates: Rhysha & Lioren
**Content:**
- `suitor_date_rhysha_1` through `_10` — Thunder-Champion. Raw power. Lifts Caelan one-handed. Steam bath after — anatomies noticed.
- `suitor_date_lioren_1` through `_8` — Soft empath cuntboy. Garden. Shared vulnerability. Gentle, emotional, exploratory.
**Est. passages: ~18**

---

### v0.0.27 — 🔒 Marda Session 3: Dungeon Depths
**Content:** Expanding power-play arc.
- `marda_session_3_1` through `_14` — Deeper dungeon. Cells of "queens who forgot their place." A prisoner recognizes Caelan. Crossover with submissive path — "what it means to kneel willingly."
**Est. passages: ~14**

---

### v0.0.28 — 💃 Stylish Queen Sessions 10–11: Cosmetics & Hair Arts
**Content:** Session 10 — full cosmetics lesson: kohl, rouge, lip stain, powder. Learning to apply, to blend, to correct. Session 11 — advanced hair arts: braids, pins, circlets, ceremonial updos. The crown sits differently on styled hair.
- First public walk through East Wing in full makeup and hair. NPC reactions: servants whisper, Yseldra stares, Maera grins.
**Est. passages: ~22**

---

### v0.0.29 — 🔥 Torin Deep Arc
**Content:** Expanding from existing 8 passages.
- `torin_confession_1` through `_6` — He finally speaks. Late night outside Caelan's chamber. He fell for the prince, not the queen. Agony of watching.
- `torin_sex_2_1` through `_10` — Mid-transformation intimacy. Both bodies uncertain. Raw, bittersweet. Last time the body responds "as a man."
- Choice: promise to still love him, let him go, or ask him to love the queen too.
**Est. passages: ~16**

---

### v0.0.30 — 🐉 Monster Hunting: Deep Forest + Veilripper
**Content:**
- `north_forest_deep_1` through `_12` — Past mapped zones. Ancient ruins. Shrine to a queen who DIDN'T transform — her ghost lingers.
- New monster: **Veilripper** — feeds on transformation energy. Fighting it temporarily reverses small changes. Terrifying/exciting taste of the old body.
- Ghost queen offers forbidden knowledge.
**Est. passages: ~18**

---

### v0.0.31 — 🔮 Transformation Milestone 25%
**Content:**
- `thalara_milestone_25_1` through `_8` — Formal assessment. Clinical but intimate examination. What comes next: voice, hips, breast acceleration.
- `transformation_mirror_25` — Alone with mirror. Extended internal monologue. What's gone. What's coming.
- Unlocks new body-layer images in sidebar.
**Est. passages: ~10**

---

### v0.0.32 — 🔥💃 Suitor Dates: Serrava & Morwen
**Content:**
- `suitor_date_serrava_1` through `_10` — Shemale courtesan. Private dinner. Beauty as diplomacy. Charged physical awareness.
- `suitor_date_morwen_1` through `_8` — Mare-cocked plains warrior. Horseback to the lake. Physical, primal. "Stop acting like glass. You're being forged, not broken."
**Est. passages: ~18**

---

### v0.0.33 — 👑 Dominant Path Launch
**Content:**
- `dominant_serelyne_1` through `_12` — Caelan refuses to kneel. Challenges Serelyne: "You serve the crown. I AM the crown."
- `dominant_court_1` through `_6` — Independent council ruling. Surprises Alinora. The court sees authority.
**Est. passages: ~18**

---

### v0.0.34 — 💃 Stylish Queen Sessions 12–13: Posture Mastery & Walking
**Content:** Session 12 — advanced posture: spine alignment, shoulder positioning, chin angle. Walking with books on head progresses to walking with a goblet of wine without spilling. Session 13 — the art of the entrance: how to enter a room so every eye follows. Doorway pauses, cloak removal, train management.
**Est. passages: ~20**

---

### v0.0.35 — 📚 Nyssa & Jeral Expansion
**Content:**
- `nyssa_session_3_1` through `_8` — Discovery in old texts: the Echofire requires the queen to WANT the transformation. Magical consent as literal power.
- `jeral_ambition_1` through `_6` — Political alliance proposal. Loyalty hinges on recognition. Trust or suspicion branch.
**Est. passages: ~14**

---

### v0.0.36 — ⚔️ Warrior Queen Days 9–12: First Real Battle
**Content:** Corresponds to Arc plan Days 9–12 (Forest Threshold, Village, Dual Blade, Mounted Combat).
- Day 9: Border incursion news. Deployment with Aldric and Torin.
- Day 10: After-battle camp. Armor removed before soldiers — visible breasts. A soldier salutes: "Commander."
- Day 11: Dual blade introduction — rapier + dagger combination.
- Day 12: Mounted combat. "The horse does not care what's between your legs."
**Est. passages: ~40**

---

### v0.0.37 — 🌸 Lesbian First Intimacy
**Content:**
- `lesbian_first_1` through `_12` — Full sexual encounter with female suitor (Vaela or Selphira, based on prior dates). New body discovery through another woman's touch. Caelan's first female orgasm.
- Emotional aftermath — identity crisis or euphoria, player-driven.
**Est. passages: ~12**

---

### v0.0.38 — 💃 Stylish Queen Sessions 14–15: Dance & Court Presentation
**Content:** Session 14 — formal dance. Learning to follow, then to lead. Political messaging of who leads. Dance with a suitor (player chooses). Session 15 — full court presentation rehearsal. Valetia stages a mock court appearance, correcting every micro-expression, gesture, and pause.
**Est. passages: ~22**

---

### v0.0.39 — 🐉⚔️ Monster Hunting: The Changeling's Mirror
**Content:** Expanded shadebound_changeling arc. The changeling takes Caelan's OLD MALE form.
- `changeling_mirror_1` through `_10` — Fighting the former self. Taunts: "This is what you gave up." Combat interleaved with flashbacks.
- Reward: unique item that stabilizes transformation temporarily.
**Est. passages: ~12**

---

### v0.0.40 — 🫅🔒 Submissive: Marda + Serelyne Joint Session
**Content:**
- `sub_joint_session_1` through `_14` — "Royal submission" — yielding publicly while commanding privately. Silk ties, blindfold, kneeling on velvet. BDSM-lite.
- The lesson: a queen who can submit controls the narrative of submission itself.
**Est. passages: ~14**

---

### v0.0.41 — 🔮 Transformation Milestone 50% (ALL PATHS CONVERGE)
**Content:** Major story beat. Halfway point.
- `thalara_milestone_50_1` through `_10` — Voice shifted. Chest undeniably female. Hips widened. Face beautiful and unfamiliar.
- Path-specific monologues: Warrior reflects on strength, Stylist on beauty, Submissive on surrender, Dominant on control.
- `therion_50_1` through `_4` — Therion sees his daughter for the first time. Weeps. Paints her portrait.
**Est. passages: ~14**

---

### v0.0.42 — 💃 Stylish Queen Session 16: "The Art of Restraint" — BDSM Couture
**Content:** From the planned Session 16. The Crimson Velvet Room.
- Strappy leather bodices, corseted dominatrix gowns, high-shine collars, spike-heeled command boots.
- Moving in restrictive elegance — tight vinyl skirts, hobble garters, buckled chokers.
- Final trial: dominate a circle of illusion-bound noble specters with style alone, no raised voice.
- "Every Queen must know how to break wills — without breaking posture."
**Est. passages: ~14**

---

### v0.0.43 — ⚔️ Warrior Queen Days 13–16: Ambush, Wind Archery, Knife Fighting
**Content:** Corresponds to Arc plan Days 13–16.
- Day 13: The Ambush Drill — learning to use terrain and the smaller body's advantages.
- Day 14: Archery in wind — the lighter frame responds differently to gusts.
- Day 15: Knife Fighting: The Intimate Distance — close quarters where size matters less.
- Day 16: The Giggle in the Garden — an unexpected moment of joy in the new body during training.
**Est. passages: ~40**

---

### v0.0.44 — 💃 Stylish Queen Sessions 17–18: Fabric Belts & Arm Adornments
**Content:** From planned Sessions 17–18.
- Session 17 "The Whisper of Fabric" — Silk sashes, velvet hip-knots, trailing belts. Tying technique: frontal knot for command, side for mystery, back for flirtation.
- Session 18 "Arms of Elegance" — Golden vine bracers, gem-encrusted silvers, mood-responsive adornments. "In diplomacy, your sleeves speak first."
**Est. passages: ~20**

---

### v0.0.45 — 🔥💞 Suitor Dates: Evandor, Selphira, Illyenne
**Content:** Three gentler suitors.
- `suitor_date_evandor_1` through `_6` — Moon-Prince elf. Stargazing on castle walls. Soft vanilla romance.
- `suitor_date_selphira_1` through `_6` — Gentle healer. She tends a small wound. Her touch is warm. Emotional intimacy.
- `suitor_date_illyenne_1` through `_6` — Crystalline elf princess. Moonlit garden walk. Ethereal and otherworldly.
**Est. passages: ~18**

---

### v0.0.46 — 💃 Stylish Queen Sessions 19–20: Gloves & Perfume
**Content:** From planned Sessions 19–20.
- Session 19 "The Gloved Caress" — Elbow-length satins, lace dance gloves, leather tightfits. Removing gloves with agonizing slowness. Tracing a cheek. Commanding silence with a lifted palm.
- Session 20 "Scent of Sovereignty" — Perfume rituals. Jasmine temptation oil, rosewood dominance mist. Scent layering. Silent seduction rituals judged by perfume's effect.
**Est. passages: ~20**

---

### v0.0.47 — 👑 Suitor Elimination Round
**Content:**
- `suitor_elimination_1` through `_12` — Narrow 16 to 6. Private deliberation with advisors. Each pushes different candidates.
- Player eliminates based on prior dates. Reactions: graceful departure, bitter rage, political threats.
- `suitor_presentations_end` follow-up.
**Est. passages: ~16**

---

### v0.0.48 — 🔮👑 The Veil Lifts (Mid-Season Finale)
**Content:** Transformation reaches 100%. Grand ceremony.
- `veil_lifts_1` through `_20` — Fully female. Great Hall ceremony. All NPCs react. The kingdom sees its queen.
- Consort choice formalized. Sevenfold Star alignment approaches.
- Cliffhanger: messenger — enemy kingdom Kaethros has learned of Valmoria's vulnerability. War is coming.
**Est. passages: ~20**

---

**ACT II TOTAL: ~600 new passages**

---

# ACT III: THE STORM GATHERS (v0.0.49 – v0.0.62)
*War preparation, Echofire Blessing, deeper romance, political betrayal, conception.*

---

### v0.0.49 — ⚔️📜 The War Council
**Content:** Emergency session. Kaethros massed at northern border. King Drathan claims the throne is illegitimate.
- Alinora reveals she fought a similar war. Aldric lays out military options. Malrec proposes diplomacy — or sabotage?
- Path-specific input: Warrior pushes combat, Stylist pushes political marriage alliance, Dominant commands the room, Submissive whispers to Alinora privately.
**Est. passages: ~16**

---

### v0.0.50 — 💞🌸🔥 Consort First Night
**Content:** Night after choice formalized. First full intimacy with CHOSEN consort.
- Unique scene per consort type: male (vanilla/gay-echo), female (lesbian), futa, cuntboy, shemale, dual-cock/mare-cock.
- Each references the dream from dream_1–10: "You dreamed of me. I'm real now."
**Est. passages: ~15 (×6 variants released in batches)**

---

### v0.0.51 — 🐉 Monster Hunting: War Scouts
**Content:** Kaethros magical war-beasts sent ahead.
- New monster: **Ironhide Stalker** — armored pack predator.
- New monster: **Whisper Wraith** — mimics loved ones' voices. Mimics Therion calling for help.
- Combat reflects fully female body — speed, precision, rapier. No brute force.
**Est. passages: ~20**

---

### v0.0.52 — 💃 Stylish Queen Session 21: "Crowning the Feminine" — Headwear
**Content:** From planned Session 21. Moonlit dome of tiaras, veils, crowns, circlets.
- Every head tilt becomes a spell. Every nod is law.
- "Your presence must rule before your words ever can."
**Est. passages: ~12**

---

### v0.0.53 — 📜 Malrec's Betrayal Seeds
**Content:** Jeral overhears coded message. Ambiguous — diplomacy or treason?
- Choice: confront directly (Dominant), set trap (Warrior), Marda interrogates (Submissive/Dark), Gribblek's spy network (Stylist).
- Malrec's defense is flawless. Seeds planted. Truth not yet revealed.
**Est. passages: ~12**

---

### v0.0.54 — 🫅🔒 Submissive: The Queen Who Kneels
**Content:** Serelyne's ultimate lesson. Private kneeling before consort. Marda's counterpoint. BDSM-lite intimacy: silk restraints, blindfold, whispered commands.
**Est. passages: ~14**

---

### v0.0.55 — ⚔️ Warrior Queen Days 17–20: Night Hunt & Queen's Blade Ceremony
**Content:** Corresponds to Arc plan Days 17–20.
- Day 17: The Thief of Millhaven Road — first real-world combat encounter.
- Day 18: Flexibility and the Female Advantage — the body's new range of motion.
- Day 19: The Night Hunt — darkness combat, using senses over sight.
- Day 20: The Queen's Blade Ceremony — Aldric presents Caelan with her own named weapon.
**Est. passages: ~40**

---

### v0.0.56 — 💃 Stylish Queen Session 22: "Festival of Flesh and Fabric" — Performance
**Content:** From planned Session 22. Mirrored grand hall with illusion festivals.
- Silks that shift hue with emotions. Goddess robes. Belly-dancer garb.
- Training on floating stages. Dancing, flirting, pausing to direct a crowd's gaze.
- "You've become the rhythm itself."
**Est. passages: ~14**

---

### v0.0.57 — 💞 Consort: Jealousy & Devotion
**Content:** Eliminated suitor makes a move. Stolen kiss or proposition. Consort discovers.
- Consort reacts: rage, hurt, or calm dominance. First real argument. First reconciliation.
- Makeup intimacy scene.
**Est. passages: ~14**

---

### v0.0.58 — 😳 Humiliation: Court Exposure
**Content:** Gown tears at formal dinner. Body exposed. Reactions vary. Internal monologue: shame, fury, and — dark excitement.
- Serelyne rescues: "The queen's body is Valmoria's treasure." Power reclaimed through exposure.
**Est. passages: ~12**

---

### v0.0.59 — 🔮 Echofire Countdown: Temple Preparation
**Content:** Thalara at Temple of Origins. Alignment 7 days away.
- Ritual requirements: 3-day fast, moonwell bath, sleep alone, bond with consort under Sevenfold Star.
- Thalara's private confession: she did this before. Something went wrong. Won't say what.
**Est. passages: ~12**

---

### v0.0.60 — 💃 Stylish Queen Session 23: "Bathed in the Gaze" — Bathing Attire
**Content:** From planned Session 23. Queen's Spa.
- Transparent robes, royal swimsuits, lace wraps. Stepping from water with seductive poise.
- "Even with no armor, no gown, no crown — your power must remain."
**Est. passages: ~12**

---

### v0.0.61 — 🔮 The Fasting: Three Days Alone
**Content:**
- Day 1: Hunger, solitude. Memories flood — the prince, the council, the first potion.
- Day 2: The body speaks. Every change felt. The womb — warmth she never had before.
- Day 3: Visions. The Echofire speaks. Possible futures. The prince she was smiles. He fades. She remains.
**Est. passages: ~20**

---

### v0.0.62 — 🔮💞 THE ECHOFIRE NIGHT (Pivotal Scene)
**Content:** The Sevenfold Star aligns. Temple of Origins glows.
- Thalara performs the ritual. The bonding: sex as magic. Every touch channels Echofire.
- Moment of conception: a spark deep inside. Both bodies glow.
- Thalara confirms: "It is done. The line continues."
**Est. passages: ~20**

---

**ACT III TOTAL: ~233 new passages**

---

# ACT IV: FIRE AND CROWN (v0.0.63 – v0.0.80)
*Pregnancy, war escalation, coronation preparation, the Battle of the North Gate.*

---

### v0.0.63 — 🔮 Echofire Powers Awaken
**Content:** New abilities: sensing lies, feeling magical wards, precognition flashes.
- Training with Nyssa. Gribblek terrified and fascinated.
**Est. passages: ~12**

---

### v0.0.64 — 🔮 Pregnancy: First Weeks
**Content:** Morning sickness. Tender breasts. Exhaustion.
- Path-specific: Warrior refuses to stop training. Stylist embraces maternity fashion. Dominant insists nothing changes. Submissive finds comfort in consort's care.
**Est. passages: ~10**

---

### v0.0.65 — 📜 Malrec's Hand Revealed
**Content:** The trap from v0.0.53 pays off.
- Branch A (loyal): Triple-agent operation. Provides crucial intel — Kaethros attacks during coronation.
- Branch B (traitor): Selling transformation secrets. Marda catches him. Caelan decides his fate.
**Est. passages: ~16**

---

### v0.0.66 — 💃 Stylish Queen Session 24: "Royal Arena of Aesthetics" — Fashion Combat
**Content:** From planned Session 24. Rotating arena with scenario illusions.
- Banquet, seduction duel, hostage negotiation, execution witness, battlefield diplomacy.
- "Choose your outfit. You will not know the scene until it begins."
- Fashion as reaction. Style as warfare.
**Est. passages: ~14**

---

### v0.0.67 — ⚔️ Warrior Queen Days 21–25: Mountain Patrol & Goblin Warren
**Content:** Corresponds to Arc plan Phase Three, Days 21–25.
- Day 21: Mountain Path Patrol — extended range, living rough in the female body.
- Day 22: Dual Wielding Under Pressure — rapier + dagger mastery.
- Day 23: The Rogues of Fernwick — bandit clearing.
- Day 24: Pain Management and the Body's New Map — learning to fight through breast tenderness, hip strain.
- Day 25: The Goblin Warren — claustrophobic combat where the smaller frame is an advantage.
**Est. passages: ~50**

---

### v0.0.68 — 🔥 Torin's Choice
**Content:** Torin requests transfer. Caelan intercepts.
- His agony: loves the queen but she belongs to another.
- Choice: let him go (farewell), order him to stay (Dominant), beg (Submissive), or "You're my shield. That doesn't end."
**Est. passages: ~14**

---

### v0.0.69 — 🐉🔮 Monster Hunting: The Soulleech Moth
**Content:** Creature drawn to Echofire in the womb. Beautiful, massive, drains magical pregnancies.
- Can't fight conventionally — violence risks the child. Must use Echofire offensively.
- Thalara's confession: THIS is what killed the previous queen's child. Stillborn. The guilt she's carried.
- Victory: Echofire dissolves the moth into golden light. The baby absorbs it. First kick.
**Est. passages: ~16**

---

### v0.0.70 — 💞 Consort: Learning to Rule Together
**Content:** Consort takes king-consort duties. Learning from Therion.
- "You are not the power. You are the pillar."
- Joint ruling scene: first governance act as a pair.
**Est. passages: ~14**

---

### v0.0.71 — 📜💃 The Kaethros Ambassador: Lady Vyreth
**Content:** Diplomat, spy, seductress, possible assassin.
- Publicly acknowledges Caelan. Privately probes. Flirts with consort. Befriends Miralyn.
- Handling options per path: threaten (Warrior), out-charm (Stylist), overpower (Dominant), appear harmless (Submissive).
**Est. passages: ~18**

---

### v0.0.72 — 🔮 Pregnancy: Second Trimester
**Content:** Belly visible. Echofire pulses with heartbeat. Caelan feels child's nascent consciousness.
- Body changes: bigger breasts, cravings (Halda delighted), swollen feet, back pain.
- Intimate scene: exploring pregnant body with consort. Laughing at awkwardness.
- Mirror scene: Caelan naked in profile, hands on belly. The prince is gone completely.
**Est. passages: ~12**

---

### v0.0.73 — ⚔️ Warrior Queen Days 26–30: The Gauntlet & Halfway Fire
**Content:** Corresponds to Arc plan Days 26–30.
- Day 26: Running the Gauntlet — obstacle course testing every skill.
- Day 27: The Rescue at Thornfield Bridge — protecting civilians under fire.
- Day 28: The Uncomfortable Gown — fighting in court dress. Style meets steel.
- Day 29: The Hollow Glade Patrol — returning to where patrols disappeared.
- Day 30: The Halfway Fire — Aldric and Caelan by campfire. He speaks more than five words. A milestone.
**Est. passages: ~50**

---

### v0.0.74 — 💃 Stylish Queen Session 25: "Coronation of Velvet Wrath" — ULTIMATE CEREMONY
**Content:** From planned Session 25. The Mirror Cathedral.
- Caelan enters in the hybrid gown crafted from ALL sessions: corseted, veiled, perfumed, gloved, jeweled.
- Reenacts each session's challenge. Queen-statues bow.
- Veletia in tears: "You began as a prince in borrowed lace. You leave as Velmoria's Vixen Queen."
- **Stylish Queen training arc COMPLETE.**
**Est. passages: ~16**

---

### v0.0.75 — 👑 Alinora's Abdication
**Content:** Alinora announces abdication after the birth.
- Private scene: mother and daughter. Crown placed on Caelan's head temporarily.
- Alinora's confession: "I was afraid you'd hate me." Player choice defines the relationship.
- Therion: "I had a son and now I have two daughters."
**Est. passages: ~16**

---

### v0.0.76 — 🐉 Monster Hunting: Kaethros War-Beast
**Content:** Kaethros-bred **Siegebreaker Chimera** heading for the border.
- Hunting party: Aldric, Torin, one suitor (player's choice).
- Multi-stage boss: tracking, trapping, fighting. Combines warrior, magic, and even styling skills.
**Est. passages: ~18**

---

### v0.0.77 — 📜 Vyreth's Assassination Attempt
**Content:** Poison (Halda catches it) OR magical attack (Echofire shields baby, Caelan weakened).
- Vyreth cornered. Reveal: Drathan wants the Echofire, not conquest. His kingdom is dying.
- Choice: execute, imprison, mercy/double-agent, or let Marda handle it.
**Est. passages: ~18**

---

### v0.0.78 — 👑 Dominant Path: The Queen's Justice
**Content:** Formal court to judge. Seated on throne for first time — not as heir, as acting queen.
- Judgments test wisdom, mercy, ruthlessness.
- Serelyne stands silent. "You don't need me anymore." "I never needed you. I chose to listen."
**Est. passages: ~14**

---

### v0.0.79 — 🔮 Pregnancy: Third Trimester
**Content:** Body huge. Echofire overwhelming — visions unbidden.
- Can barely walk to war table. Mind sharper than ever.
- Consort helps bathe. Kisses stretch marks. "These are the borders of a kingdom."
- Maera sleeps in the room — midwife training under Thalara.
**Est. passages: ~14**

---

### v0.0.80 — ⚔️ THE BATTLE OF THE NORTH GATE
**Content:** Kaethros full invasion. Largest battle sequence.
- Caelan commands from castle — Echofire visions guide troop placement.
- Aldric's stand: holds the bridge. Potentially dies (based on prior choices).
- Torin fights assassins in the corridor outside the pregnant queen's chamber.
- The turn: North Forest creatures — the ones Caelan hunted and SPARED — attack the Kaethros flank.
**Est. passages: ~26**

---

**ACT IV TOTAL: ~368 new passages**

---

# ACT V: THE CROWN AND THE CHILD (v0.0.81 – v0.0.99)
*Birth, coronation, final war, the queen ascendant, epilogues.*

---

### v0.0.81 — ⚔️ Battle Aftermath & Cost
**Content:** The dead. The wounded. Caelan walks the field (carried — too pregnant). Echofire eases the dying. Aldric's fate resolved. Kingdom celebrates.
**Est. passages: ~14**

---

### v0.0.82 — 🌸 Maera's Arc Resolution
**Content:** Maera reveals she's pregnant too. By a palace guard — or by Caelan if romance path was chosen.
- "We'll raise them together." Emotional payoff.
**Est. passages: ~12**

---

### v0.0.83 — 🔮 The Birth: Part 1
**Content:** Labor during thunderstorm. Sevenfold Star visible.
- Pain. Not transformation pain — creation. Consort holds her hand. Maera coaches. Nyssa maintains wards. Torin outside carving runes.
- Path-specific: Warrior grits teeth. Stylist demands beautiful linens. Dominant commands positioning. Submissive surrenders to the process.
**Est. passages: ~16**

---

### v0.0.84 — 🔮✨ THE BIRTH: ECHOFIRE IGNITES
**Content:** The moment. Echofire blazes across the kingdom. Every citizen feels warmth.
- The child born. Glows with soft fire. Sex determined by consort pairing.
- Thalara weeps: "It worked. This time, it worked."
- Alinora enters. Sees grandchild. Kneels before Caelan. "My queen."
**Est. passages: ~18**

---

### v0.0.85 — ⚔️ Warrior Queen Days 31–40: The Queen's Crucible (Completion)
**Content:** Corresponds to Arc plan Phase Four. Final training push.
- Day 31: New armour designed for the fully female body. Day 34: Fighting the Shadebound Changeling (game version). Day 35: Dame Yseldra's formal challenge. Day 38: Full sparring with Yseldra. Day 40: Recovery and the Bruised Heart.
- **Note:** This batch completes Days 31–40 across multiple sub-passages.
**Est. passages: ~50**

---

### v0.0.86 — 👑 THE CORONATION
**Content:** Full ceremony. Every character present.
- Alinora places crown. Serelyne reads vows. Thalara anoints. Aldric presents sword. Therion presents scepter.
- Path-specific coronation vow: Warrior swears steel. Stylist swears grace. Dominant swears command. Submissive swears to serve by leading.
- The crown descends. The kingdom roars.
**Est. passages: ~22**

---

### v0.0.87 — 💞 Coronation Night
**Content:** The feast. Dancing (Caelan leads). Every NPC at celebration.
- Gribblek drunk on candied figs, sings terrible goblin ballad.
- Late night: consort, crown on bedside table. Sex as queen. Crown worn to bed. On purpose.
**Est. passages: ~16**

---

### v0.0.88 — ⚔️ Warrior Queen Days 41–50: The Queen Ascendant (FINAL)
**Content:** Corresponds to Arc plan Phase Five.
- Day 41: Training the Queen's Blades (Caelan now teaches). Day 43: THE DUEL WITH ALDRIC. Day 46: The Bandit King (major field engagement). Day 47: Aldric's Story (his vulnerability). Day 48: The Full Kit. Day 49: The Vigil. Day 50: The Queen's Steel — final ceremony.
- **Warrior Queen training arc COMPLETE.**
**Est. passages: ~50**

---

### v0.0.89 — 📜⚔️ Drathan's Last Move
**Content:** Drathan built a dark mirror Echofire ritual. His "manufactured queen" challenges Valmoria's legitimacy.
- False queen demands single combat. Queen against queen.
**Est. passages: ~16**

---

### v0.0.90 — 🐉 Monster Hunting: The Crownbreaker
**Content:** Drathan's dark ritual unleashed a massive beast.
- Full hunting party: Aldric (if alive), Torin, consort, Yseldra.
- Caelan channels Echofire through weapon. Blade glows. Beast falls.
**Est. passages: ~16**

---

### v0.0.91 — 💃⚔️ Stylist Queen: The War Gown
**Content:** Valetia's final creation. Armored silk. Concealed blades. Crown doubles as helm.
- "If you must fight as queen, fight as the most beautiful thing on the battlefield."
**Est. passages: ~12**

---

### v0.0.92 — ⚔️ Duel Preparation
**Content:** Every advisor contributes. Night before: Caelan visits the baby. Sings a lullaby from the Echofire.
**Est. passages: ~14**

---

### v0.0.93 — ⚔️👑 The Queen's Duel: Part 1
**Content:** The duel begins on neutral ground. False queen fights with dark alchemy rage. Caelan fights with rapier, dagger, Echofire. Speed against power.
- Mid-fight: false queen screams — the transformation was forced. She didn't choose this.
**Est. passages: ~16**

---

### v0.0.94 — ⚔️👑 The Queen's Duel: Part 2 — Mercy or Steel
**Content:** False queen at blade-point. She was soldier Eris. Drathan did this without consent.
- Kill (end threat) OR mercy (offer Valmoria's protection).
- Mercy: Echofire responds to compassion. War ends with grace. Steel: clean kill, army charges, final brutal battle.
- Either way: Drathan falls. Valmoria stands.
**Est. passages: ~16**

---

### v0.0.95 — 🏰 The Aftermath: Peace
**Content:** Treaties. Eris (if alive) becomes a ward. Caelan returns home. Baby is crawling.
- Every NPC ending beat: Aldric retires/continues. Torin finds peace/leaves. Maera raises her child. Nyssa sets something on fire. Gribblek steals a medal. Halda cooks the victory feast.
**Est. passages: ~14**

---

### v0.0.96 — 💞 Companion Epilogues: Part 1
**Content:** Individual endings for Torin, Maera, Nyssa, Jeral, Aldric, Serelyne.
- Each gets 4–6 passages shaped by every prior choice.
**Est. passages: ~28**

---

### v0.0.97 — 💞 Companion Epilogues: Part 2
**Content:** Endings for Therion, Alinora, Marda, Valetia, Malrec, Thalara, Yseldra, Gribblek, Halda, Edran, Tomm.
- 2–3 passages each.
**Est. passages: ~28**

---

### v0.0.98 — 💞 Consort Epilogue + Path Epilogues
**Content:**
- Extended ending with chosen consort (unique per suitor type). Raising the Echofire child. Marriage deepens.
- Path epilogues:
  - Warrior: trains the next generation. Her child picks up a wooden sword.
  - Stylist: sits for final portrait. Valetia paints her.
  - Dominant: addresses court. New law — no forced transformation without consent.
  - Submissive: kneels alone in the temple. For herself. Rises. Rules.
**Est. passages: ~36**

---

### v0.0.99 — ✨ THE VEIL LIFTS — FINALE + New Game+
**Content:** Years later. Caelan's child approaches their twentieth year. Echofire glows. The council convenes. The cycle — or its breaking — begins.
- Final line: *"The veil has lifted. What lies beneath was always there."*
- New Game+ unlock: alternate consort, alternate path, alternate war choices.
- Gallery mode: all CGs, outfits, transformation stages.
- Stats screen: full relationship map, choices made.
**Est. passages: ~14**

---

**ACT V TOTAL: ~388 new passages**

---

# 📊 GRAND TOTALS

| Section | Versions | New Passages |
|---------|----------|-------------|
| Base game (v0.0.17) | — | ~1,640 |
| Act II: Becoming | v0.0.18–0.48 | ~600 |
| Act III: The Storm Gathers | v0.0.49–0.62 | ~233 |
| Act IV: Fire and Crown | v0.0.63–0.80 | ~368 |
| Act V: The Crown and the Child | v0.0.81–0.99 | ~388 |
| **GRAND TOTAL at v0.0.99** | | **~3,229 passages** |

---

# 🔄 ARC COMPLETION TRACKER

| Arc | Start | Complete | Sessions/Days |
|-----|-------|----------|---------------|
| Warrior Queen (50 days) | v0.0.17 (Days 1–6) | v0.0.88 (Day 50) | Spread across 8 releases |
| Stylish Queen (25 sessions) | v0.0.17 (Sessions 1–5) | v0.0.74 (Session 25) | Spread across 11 releases |
| Submissive Path | v0.0.21 | v0.0.72 | 4 releases |
| Dominant Path | v0.0.33 | v0.0.78 | 3 releases |
| Lesbian Romance | v0.0.19 | v0.0.37 | 3 releases |
| Gay/Emotional | v0.0.29 | v0.0.68 | 3 releases |
| Humiliation | v0.0.25 | v0.0.58 | 2 releases |
| Monster Hunting | v0.0.17 (5 monsters) | v0.0.90 (10+ monsters) | 6 releases |
| Suitor Dating → Consort | v0.0.19 | v0.0.98 | Full arc across game |
| Transformation Milestones | v0.0.31 (25%) | v0.0.48 (100%) | 3 milestone events |
| Pregnancy Arc | v0.0.64 | v0.0.84 | 5 releases |
| War Arc (Kaethros) | v0.0.49 | v0.0.94 | 10 releases |
| Political Intrigue (Malrec) | v0.0.53 | v0.0.65 | 2 releases |

---

# 📋 RELEASE CADENCE SUGGESTION

| Pace | Releases/Month | Time to v0.0.99 |
|------|----------------|-----------------|
| Aggressive | 4 | ~20 months |
| Steady | 2 | ~40 months |
| Casual | 1 | ~82 months |

**Recommended:** 2–3 releases/month, grouping smaller versions together for Patreon drops. Major story beats (Echofire Night, Battle, Birth, Coronation, Duel) should be standalone patron-event releases.

---

*Document created for NexiSphere Games — Veil of the Heir*
*Writer & Dev: Pyrite × Creator*
