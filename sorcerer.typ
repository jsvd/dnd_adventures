#import "theme/adventure.typ": *
#show: adventure.with(title: "When the Sorcerer's Away")
#let art = image(cover-path("cover"), width: 100%, height: 100%, fit: "cover")

#let entry(name, dest) = block(width: 100%, below: 6pt)[
  #grid(columns: (auto, 1fr, auto), column-gutter: 5pt, link(dest, name), repeat[.], folio(dest))
]

#let divider(illustration, name, entries) = {
  set page(margin: 0pt, background: if not print-mode {
    // Crop the old page numbers embedded in the divider illustrations.
    block(width: 100%, height: 100%, clip: true, place(top + left, block(width: 100%, height: 105%, illustration)))
  })
  align(center)[
    #if print-mode { v(42mm); heading(level: 1, name); v(12mm) } else { v(221mm) }
    #block(width: 120mm)[
      #set text(size: 12pt)
      #entries
    ]
  ]
}

#cover(art, [When the Sorcerer's Away], [A Two-Part Introductory Adventure #linebreak() For Levels 1–3],
  [For the world's greatest roleplaying game])


#chapter("WHEN THE SORCERER'S AWAY")[
= When the Sorcerer's Away <intro>
#spread[
===== A two-session introductory adventure for 4-5 level 1 characters

Written for new players and new Dungeon Masters, this adventure takes a party from level 1 to level 3 over approximately 6 hours of play.

The adventure prioritizes clear structure with defined goals, escalating stakes across two sessions, a mix of combat, exploration, and roleplay, moral complexity without grimdark tone, and an emotional payoff that rewards player investment.

== At a Glance

#note[

*Players:* 4–5 | *Levels:* 1 → 3 | *Duration:* approx. 6 hours (two sessions)

*You need:* 2024 Player's Handbook and Monster Manual (or SRD equivalents), the stat blocks in Appendix B (p. #folio(<constructs>)), and maps or theater-of-the-mind descriptions. See *Appendix A* (p. #folio(<npcs>)) for full NPC details.

#chart((1fr, 2fr, 1fr, 1.4fr),
  [Session], [Content], [Levels], [Duration],
  [Part 1], [Festival in Chaos], [1 → 2], [2.5–3 hours],
  [Part 2], [The Chaotic Manor], [2 → 3], [2–3 hours],
)

The party takes a Long Rest at the village inn before setting out for the manor at dawn.

]

#entry([Part 1 · Festival in Chaos], <brooms>)
#entry([Part 2 · The Chaotic Manor], <foyer>)
#entry([Appendices], <index>)

#colbreak()

=== The Premise

Yesterday Aldric Vorn answered an urgent official summons. No one here knows where he went. For the first time his creations can barely sense him. Some panic. Others obey their instructions with terrible precision.

A mother, her fledgling and a companion came seeking a bronze helm rumoured to give a voice to those who cannot speak. The house welcomed them. Its guardian heard thieves imitating its master. Now one guest lies wounded upstairs and two shelter below. Can the adventurers persuade each side to hear the other?

=== Tone

The adventure moves through three tonal phases:

*Comic chaos* (Part 1, Acts 1-2): Brooms attacking litterers, villagers covered in pie, absurdist mayhem.

*Creeping tension* (the orchard through the cellar) builds as the party follows the trail of three missing guests.

*Reconciliation or conflict* (the guardian and Aldric's return) depends on what the party does with the evidence.
]
]

#divider(image(cover-path("part1_cover"), width: 100%, height: 100%, fit: "stretch"), [Part 1 · Festival in Chaos])[
#entry([Harvest Festival and Broom Brigade], <brooms>)
#entry([Something's Wrong], <leads>)
#entry([The Unbeatable Knight], <knight>)
#entry([The Commission], <night>)
]

#chapter("PART 1 | FESTIVAL IN CHAOS")[
= Part 1: Festival in Chaos <brooms>
#spread[
*Level:* 1 (characters reach level 2 at end of Part 1)

*Duration:* 2.5–3 hours

*Tone:* Comic chaos building to tension

== Act 1: Harvest Festival

#read-aloud[
Apple peel curls off a baker's knife. A broom catches it before it hits the cobbles. Beyond the market stalls a bell rings twice, followed by a roar of applause.

"Three clean hits!" calls a voice from the green. "Who else wants a crack at the Unbeatable Knight?"
]

Ask each player why they're here and which attraction catches their eye. Let them introduce themselves by joining a game, cheering someone on or helping at a stall. Bring everyone to the square for the pie contest.

*Village square.* The baker needs a judge to settle a dispute over whether crusts count. The brooms sweep around the judges' feet. The watch clears space for tables.

*Market street.* A floating tray weaves between stalls, collecting empty tankards. A merchant claims to have tried on a helmet that let him speak without opening his mouth.

*Village green.* See the Knight on p. #folio(<knight>). Offer a friendly bout before the contest. Show how the floating sword keeps spectators outside the ropes.

=== Aldric's Reputation

Ten years ago Aldric Vorn cured a plague here. Later he turned a band of thieves into toads for a week. He asks for nothing. The children dare each other to touch his gate before the house seals itself at sunset.

His enchanted helpers are old friends. The baker even ties a different coloured ribbon around each broom handle.

#colbreak()

== Act 2: The Broom Brigade

#read-aloud[
A contestant flings a fistful of pie. The broom with the blue ribbon swats him smartly across the backside.

The crowd howls. Someone drops a mug. A second broom wheels round, and this time the blow knocks a man off his bench. Three more lift from the cobbles.
]

*Roll Initiative.* Run five Animated Brooms (CR 1/4 each) together. The constable opens an escape lane while the watch helps children clear the tables. No extra turns are needed for the watch.

*Show the pattern.* The brooms chase whoever made the latest mess. One ignores a woman carrying six whole pies to pursue a boy scattering crumbs. When he picks them up, it goes back to sweeping.

*Run the fight.* Start the brooms at different tables. Each pursues its own spill. If a character strikes one, that broom retaliates. Describe the targets before resolving attacks so players can intervene.

=== Ways to End the Chaos

- Clean up a spill or catch falling scraps to settle the nearest broom.
- Lay a trail of crumbs into an empty stall and drop the canvas flap.
- Direct the crowd to clear the tables (DC 12 Charisma (Performance)). On a failure one last pie slides towards the edge. Ask who catches it.

Accept other workable plans. When everyone is safe, let the players decide what to do with the surviving brooms.

#note[
*First combat.* Show one player how to move and attack. Ask the next what they want to accomplish. A clever way to protect a bystander deserves as much attention as a good hit.
]
]
]

#chapter("PART 1 | FESTIVAL IN CHAOS")[
#spread[
== Act 3: Something's Wrong <leads>

Marta Vess, the village reeve, helps the baker upright. The constable is counting heads. Music still drifts down market street. From the green the pie contest sounded much as it always does.

#read-aloud[
"Has anyone seen the blue one do that before?" Marta asks. "I need to know whether it's safe to put these things back to work."
]

Offer the feather, the argument and the tray in any order. Follow the party's curiosity. Give the relevant facts freely when they investigate. They can pick up missed leads at supper.

=== The Black Feather

A long black feather sticks out of the blue broom's bristles. Anyone inspecting the broom finds it, even among broken pieces. A tower ringed by stars is stamped on every handle.

The baker recognises Aldric's mark. The village borrows these brooms every harvest. They swept the manor grounds until this morning.

Ask about the feather and a stallholder waves over *Harlan Briggs*, a tenant farmer selling apples. He's tired of being laughed at. A sympathetic ear gets him talking.

#read-aloud[
"Yesterday afternoon. Three crow-folk on the hill road. Well, two walking and a little one riding up here." He taps his shoulders. "Straight for the manor."
]

Harlan saw the orchard scarecrows twitching last night. If asked how to pass them, he suggests keeping to the road and leaving the apples alone.

*What it proves.* The visitors passed through the grounds. Let the players draw their own conclusions about what happened inside.

#colbreak()

=== A Disagreement

#read-aloud[
"I told you yesterday something was wrong," the baker says.

The merchant folds his arms. "I've known those brooms for years. Never so much as a hiccup."

"Explain that to my backside."
]

*The baker* spent yesterday morning chasing a watering can that kept soaking the same flower bed. Ask about the timing and he remembers it happened before the midday meal, hours before Harlan saw the travellers.

*Marta* knows Aldric left yesterday at dawn, his first journey in years. The authorities urgently needed his expertise in a magical matter. Where he went and when he'll return are anyone's guess.

*The merchant* defends Aldric's inventions. "He put a bronze helm on my head. I thought of a question and he answered it!" By the next village the story had grown. "They say his helmet lets even the mute speak."

=== The Insistent Tray

An elderly man ducks under the innkeeper's stall. A tray bearing a full tankard dips after him. "Seven times I've said no!"

The man still holds his empty mug. The tray will keep offering a fresh drink until it collects the empty. Show another customer swapping mugs and the tray moving on immediately. Accept a swap, a decoy empty mug or a plan to contain it. Let a player try an idea before offering the clue.

#note[
*Meanwhile on the green.* If the party warns the watch or heads there, reward the warning (p. #folio(<knight>)). Otherwise, after a few exchanges a runner bursts through the stalls. "Get the watch! The Knight's gone mad!" Save unfinished conversations for supper.
]
]
]

#chapter("PART 1 | FESTIVAL IN CHAOS")[
#spread[
== Act 4: The Unbeatable Knight <knight>

=== Before the Trouble

A rope marks a 20-foot square on the green. A brass bell hangs beside the entrance. Three painted shields on the Knight's breastplate light up one by one as challengers land blows.

*Friendly bout.* Give a volunteer three swings with a padded sword. Roll a d20 and add their normal Strength-based melee attack bonus against AC 12 for the painted targets. Let them choose a second to call out an opening, granting Advantage on one swing. Three hits win a ribbon. No damage is dealt.

The flying sword referees, gently turning aside anyone trying to enter during a match. One bell starts the bout. Two bells or a surrender end it. The Knight bows, the lights fade and the sword rises clear.

=== When the Rules Fail

If warned in time, the constable suspends the bouts. Let the party clear the ring and secure the weapons. If they prevent the incident, give them full credit and go to the commission.

If the party arrives as the trouble starts, pause after the challenger yields. Let them intervene before the watchman steps in.

#read-aloud[
A young challenger drops his padded sword and raises both hands. "I yield!"

The Knight swings again. The lad tumbles into the ropes. A watchman ducks under them. The referee catches him across the chest with the flat of its blade and sends him sprawling.

Two shields glow on the Knight's breastplate. The third is dark.
]

#colbreak()

=== Rescue on the Green

#chart((3fr, 1fr, 1fr),
 [Creature], [Count], [CR],
 [Animated Armor], [1], [1],
 [Animated Flying Sword], [1], [1/4],
)

*Roll Initiative.* The Knight stands in the centre. The challenger is tangled at the far rope. The sword hovers at the entrance. Start the party beside the bell unless they chose positions earlier.

*Knight.* It ignores speech and keeps sparring. On its first turn it winds up for a blow, giving everyone a chance to act. It turns on anyone who challenges it or attacks it. If nobody intervenes, the watchman pulls the lad clear on the next swing and takes the blow himself.

*Referee.* It strikes at anyone crossing the ropes during a bout. On its turn it pursues the last interfering creature still inside. It leaves anyone outside alone. Use Bludgeoning damage for its blunt blade.

*Watch.* The constable clears the green. If someone draws the sword away, the watchman extracts the challenger immediately. Otherwise a character beside the lad can use an action to free him and pull him clear. No roll needed.

=== Ending the Bout

- Strike the last painted shield (an attack against AC 12) to finish the contest and halt both constructs. Hits against the armour's normal AC count too.
- Two bells dismiss the referee. The Knight keeps fighting until the third hit or until the ring is empty. Destroying the Knight also ends the bout.
- Drop the ropes and lead everyone out. Once the ring is empty, the Knight bows and the referee returns to its stand.

If the characters missed the friendly bout, have the attendant shout, "One more hit! Aim for the shield!" Reward other solutions that keep the crowd safe.
]
]

#chapter("PART 1 | FESTIVAL IN CHAOS")[
#spread[
== Act 5: The Commission <night>

Marta closes the festival. The watch checks the other enchantments and keeps people away from the ring. If the party prevented the bout, mention their warning and the tray when explaining her decision.

#read-aloud[
Marta sits on the inn steps and eases off a shoe. A piece of apple crust falls out.

"I've a watch to keep here and a house full of these things up on the hill. Will you go up there and find out what's happened? Fifty gold from the village fund if you can put this right."
]

Mention a specific thing the party did to earn her confidence. She wants the village safe and anyone in trouble brought home. She has no idea whether the three travellers are still there.

=== Supper at the Inn

The innkeeper offers dinner and rooms. At sunset the manor's doors and shutters seal until dawn, as they do every night. Everyone here knows the routine.

Ask what the adventurers think happened. If they suspect the travellers, let the baker recall when the watering can first went wrong. If they missed the merchant, have him tell his story over dinner.

*Early departure.* If the party heads uphill before supper, let them go. The watch handles the green. Use the approach opposite. At night the bell answers, "Entry suspended until dawn." If they get inside early, honour it and warn them they have yet to rest.

#colbreak()

=== Lights on the Hill

#read-aloud[
A hollow boom rolls down the hill. Talk around the tables dies away. For a moment every window in the manor blazes with light.

One by one they go dark. A single upstairs window stays lit.

Marta pulls her shoe back on. "First thing tomorrow, then."
]

The shutters have struck their frames. Light leaks through a damaged shutter beside the glowing workshop alarm. The companion is hiding nearby.

*Milestone.* Award level 2 for protecting the festival, including a rescue without combat. Allow a Long Rest at the inn. If they left early, award the milestone on reaching the manor after helping the village.

=== Morning on the Hill

At dawn the watch stays behind to protect the village. The road climbs between apple trees. A frightened watering can hurries downhill.

*Optional scarecrow* (p. #folio(<constructs>)). A scarecrow tracks every movement near the fruit. It steps down if anyone takes an apple. Returning the fruit or withdrawing to the road ends the encounter. Skip it if time is short.

Two sets of large prints and a few small ones lead through the undamaged gate. Black down clings to the bell cord. Ring it and the gate swings wide.

#read-aloud[
"Welcome, welcome! Do come in. I'll be with you shortly."

Across the gravel path the front doors open by themselves.
]
]
]

#divider(image(cover-path("part2_cover"), width: 100%, height: 100%, fit: "stretch"), [Part 2 · The Chaotic Manor])[
#entry([The Foyer], <foyer>)
#entry([Exploration], <rooms>)
#entry([First Floor], <upstairs>)
#entry([The Cellar Door], <cellar>)
#entry([The Spectator], <guardian>)
#entry([Resolution], <return>)
#entry([Aftermath], <aftermath>)
]

#chapter("PART 2 | THE CHAOTIC MANOR")[
= Part 2: The Chaotic Manor <foyer>
#spread[
*Level:* 2 (characters reach level 3 at end of Part 2)

*Duration:* 2–2.5 hours

*Tone:* Tense exploration → moral complexity → emotional climax

== Overview

Follow the blood upstairs to a wounded guest, or go straight to the cellar and earn the mother's trust. Either route can lead back to the workshop. The spectator believes it has contained an attempted theft.

== The Timeline

Most helpers are two to five years old, the oldest barely ten. Daily contact gave them small personalities and a dependence Aldric never suspected. Distance weakens his guidance. The alarm frightened them further. The spectator is independent.

#chart((1fr, 2.1fr, 2.2fr),
  [When], [What Happened], [Evidence the Party Finds],
  [Two days ago, dawn], [Aldric leaves], [Orders go awry],
  [Afternoon], [The house admits three Kenku], [Tea for three],
  [Dusk], [Friend touches case, flees down to foyer], [Rug grips chair],
  [Minutes later], [Wounded on stairs. Family flees to refuge], [Blood trail],
  [Yesterday], [Mother and child stay hidden despite dawn reopening], [Barred refuge],
  [Now], [Party enters], [Guardian patrols],
)

#colbreak()

== Act 1: The Foyer

The cheerful welcome repeats as the party crosses the threshold.

#read-aloud[

Black feathers lie scattered across the marble. A dark smear marks the first two stairs. In the middle of the hall, a crimson rug tightens around an armchair.

A wooden leg snaps. One corner of the rug lifts, turns towards you and curls like a beckoning finger.

]

=== Encounter: Animated Rug of Smothering

Stat block on p. #folio(<constructs>).

#chart((3fr, 1fr, 1fr),
  [Creature], [HP], [CR],
  [Animated Rug of Smothering], [27], [2],
)

*Difficulty:* Moderate for four, Low for five.

*_Roll Initiative._* The rug drops the chair as Initiative is rolled. Place its nearest edge 10 feet from the first character through the door. On its first turn it moves towards the nearest intruder and uses Smother if in reach. Walking around it draws pursuit. Honour plans that pin it down or keep everyone out of reach.

*_Trail._* A torn sleeve hangs from the chair. Someone wedged it into the rug, then fled upstairs. Dried blood leads to the upper hallway. Smaller tracks cross the dining room towards the kitchen.

#note[

===== Teaching Moment: Grapple and Restrain

On a hit, the rug grapples instead of dealing immediate damage. Explain the escape DC and shared damage before anyone strikes. An ally can Help the victim escape.

]

#note[

===== Class Spotlight: Fighter / Barbarian

Strong characters can help pull a friend free. Ask who will stay close enough to help if the rug catches the first person through the door.

]
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
== Act 2: Exploration <rooms>

The foyer's twin staircases curve upward to a landing. Hallways branch left and right. Everything is still. Dust motes hang in the morning light.

There are *two routes to the cellar* where the family shelters.

#chart((1fr, 2fr, 2fr),
  [Route], [Path], [Risk],
  [*A: Kitchen*], [Foyer → Dining Room → Kitchen → Cellar stairs], [Direct, but passes the spectator's patrol],
  [*B: Secret Passage*], [Foyer → Study → Hidden passage behind bookcase → Cellar (different entrance)], [Quieter, but requires DC 14 Investigation (automatic if they read the sorcerer's notes carefully)],
)

The party doesn't know the routes yet — they discover them through exploration. Both lead to Act 3.

=== The Spectator: Roaming Threat

The spectator patrols the manor rather than waiting at a fixed point. When the party makes noise (combat, loud conversation, breaking objects), roll or choose from the table below.

===== Spectator Location

#chart((1fr, 7fr),
  [d4], [Location],
  [1], [First-floor landing, overlooking the foyer],
  [2], [Upper hallway, outside the bedchamber],
  [3], [Kitchen, blocking the direct cellar route],
  [4], [Ground-floor corridor, between study and dining room],
)

The spectator moves every 10 minutes (or when the party triggers noise). If the party is cautious (Stealth DC 12 for the group), they can avoid it.

*Early contact.* "Halt. The workshop is sealed." The spectator speaks into one mind at a time. Let a player discover they can answer silently. It accepts a retreat and watches anyone offering evidence. If attacked, it defends itself and falls back towards the workshop. Track injuries and agreements. If it falls or agrees to help, skip the corresponding confrontation at the cellar.

#colbreak()

=== Ground Floor Rooms

*Sitting Room.* Three cups, one on a child's stool. A humming drawer holds guest records. Opening it sounds a chime unless disarmed (DC 12 Arcana or thieves' tools). The last entry reads "Three admitted. Awaiting host." Roll for the patrol if the chime sounds.

*Dining Room.* A single chair at a long table. Two cold breakfasts and an untouched supper wait at the same place. Sit down and the chair scoots in, adjusts your posture and offers you a napkin.

*Kitchen.* An enchanted kettle sits on the cold stove. If anyone approaches, it heats itself and pours a cup of tea. Accepting triggers a recorded voice — the sorcerer's, warm and distracted: _"Welcome home. The cellar stores are stocked if you need anything. I'll be in the workshop."_ This voice is useful later: the Kenku can mimic it, and the spectator recognizes it.

*Study.* A sketch of a bronze helm bears a note. "A thought can be answered, even in silence. Prototype upstairs." A plan shows the latch behind the third shelf. Reading it reveals the passage automatically.

A DC 14 Investigation check on the bookcase reveals a hidden passage behind the third shelf — the latch is loose, and careful examination shows recent disturbance in the dust pattern. This passage leads down to the cellar.
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
=== First Floor <upstairs>

Blood leads here from the foyer. If the party visits the cellar first, the mother can slip a sketch of her friend and the stairs under the door.

*Upper Hallway.* The blood trail turns into the bedchamber.

#read-aloud[

A strip of curtain hangs in tatters. From the far side of the bed you hear a familiar voice. "Welcome, welcome!" Then a ragged breath.

A black-feathered figure crouches against the wall, one hand pressed to a bandage made of the missing cloth.

]

*The companion* is stable at 1 HP. The spectator wounded him as he ran back upstairs. It lost him when the shutters slammed and now guards the workshop. Food, care or healing earns his confidence. Healing works normally.

He mimics a bell, the welcome and a shrill alarm. He points towards the workshop and chirps like a child. He lost sight of the others in the foyer.

He prefers to hide. A promise to find his friends and a convincing plan or DC 12 Persuasion brings him along. He takes cover in danger. His familiar call earns the mother's trust.

#colbreak()

*Workshop.* Half-finished enchantment projects cover the workbenches: a mirror that reflects the wrong room, a pen that writes what you're thinking, and a *music box with no song*. A DC 13 Arcana check activates the music box — it plays a haunting melody the spectator recognizes. A character carrying the activated music box has *advantage on one Persuasion check* during the spectator parley in Act 4.

A bronze *Helm of Telepathy* rests behind intact glass. A red ward pulses around it. A brass plaque reads "Visitors, ring for assistance." Touching the case sounds the same alarm the companion triggered while looking for his host. The helm can stay here until Aldric returns.

#note[

===== Class Spotlight: Wizard / Ranger

Arcana checks on enchantments, Investigation on the sorcerer's notes and the secret passage, Survival for tracking the Kenku's path through the manor. Knowledge-oriented characters piece the story together fastest.

]
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
== Act 3: The Cellar Door <cellar>

The party reaches the cellar via whichever route they chose. A narrow staircase descends into darkness (Route A via the kitchen) or a cramped passage opens into a low-ceilinged tunnel (Route B via the study). Either way, they reach the same heavy wooden door — and sounds from beyond.

#read-aloud[

You hear your own voice. Words you said in the foyer, scrambled and rearranged. Then the cheerful greeting from the gate. A small whimper. Something heavy scrapes against the inside of the door.

Something is in there. And it's been listening.

]

=== The Communication Puzzle

The mother barred this refuge from within. It has food, water and protection against forced entry. She can leave at any time, but the guardian patrols outside. She answers through borrowed sounds. Her daughter peeks under the door.

===== Sounds the Mother Knows

#chart((1fr, 2fr),
  [Source], [Examples],
  [Sorcerer's voice], ["Welcome, welcome!" and "Do come in."],
  [Companion voices], [Her friend calling, the fledgling],
  [Manor sounds], [Doors, locks, the spectator's hum],
  [Collected words], [Common phrases from past encounters],
)

===== What the Fledgling Has

Almost nothing. Chirps. Clicks. Distressed sounds. A few simple words ("no," "help," "please") but no ability to string them into meaning. She has not lived long enough to build a vocabulary.

=== How They Respond

#chart((1fr, 2fr),
  [Method], [Example],
  [Tone for yes/no], [Rising = yes, falling = no],
  [Replaying sequences], [Sounds in order that tell a story],
  [Borrowed phrases], [Words from others, stitched together],
  [Tapping], [Numbers, emphasis, rhythm],
)

#colbreak()

=== Example Exchanges

*Party:* "How many of you?"

*Kenku:* _Two taps close together. A pause. One more, farther away. A questioning chirp._

*Party:* "Can you open the door?"

*Kenku:* _The bar shifts. A low hum like the guardian's, then a frightened "No."_

*Party:* "Why did you come here?"

*Kenku:* _The fledgling's cry, small, wordless. Silence. Then: "For her."_

#note[

===== Running the Kenku

Don't try to have a normal conversation. The Kenku can't answer open questions easily. They respond to yes/no questions, react to emotional tone, and tell stories through sequences of sound.

If players get frustrated, that's okay — so are the Kenku. If players find a creative way to communicate (writing under the door, asking only yes/no questions, feeding them phrases to repeat back), reward it.

The emotional beat matters more than the information.

]

=== The Key Moment

Recognising why they came, reuniting the companion with them or demonstrating a safe way out earns full trust.

===== Signals of Trust

#chart((2fr, 2fr, 1fr),
  [Party Response], [Kenku Reaction], [Trust Level],
  [Hostile ("We're coming to get you")], [Dead silence. They won't help.], [None],
  [Confused but neutral ("We don't understand")], [They keep trying, but stay guarded], [Partial],
  [Recognition ("You came for the child")], [A sound almost like a sob. Then: "Yes."], [Full],
)

At full trust she slides the bar back once she believes the way is safe. Let the party earn trust later if they return with help.

#note[

===== Class Spotlight: Bard / Cleric

Communication, Insight, and creative social play. High-Charisma characters can read tone, build trust, and find creative workarounds for the mimicry barrier. This is _the_ roleplay encounter.

]
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
== Act 4: The Spectator <guardian>

Unless already resolved, the guardian arrives as the party speaks with the mother. If they work silently, it returns on patrol as they leave. It knows the guests are contained and has orders to respect the refuge.

#read-aloud[

A voice echoes in your mind — not your ears. Telepathic. Ancient. Suspicious.

*"More intruders. The master's voice said many things. None of it was true. You will explain yourselves."*

A floating sphere drifts down the stairs behind you. Four eyestalks. One central eye. It's watching all of you at once.

*"Or you will be removed."*

]

It knows nothing of the curse. It commanded the fleeing companion to halt. Terrified by a voice inside his head, he answered aloud with Aldric's welcome. Hearing its absent master after a workshop alarm convinced the guardian it faced an impostor. It never asked why he came.

=== Combat: Confused Spectator

Stat block on p. #folio(<spectator>).

#chart((3fr, 1fr, 1fr),
  [Creature], [HP], [CR],
  [Spectator (confused)], [45], [3],
)

*Difficulty:* Hard (modified by trust)

=== Kenku Assistance

#chart((1fr, 1.4fr, 2.4fr),
  [Trust Level], [Kenku Action], [Effect],
  [None], [Silent, cowering], [Spectator fights at full power],
  [Partial], [Brief burst of mimicry], [Spectator wastes first turn; disadvantage on Bite],
  [Full], [Sustained distraction], [As partial, plus advantage on saves against rays],
)

When fighting starts, the mother repeats the welcome to distract the guardian if she trusts the party.

The guardian falters. It heard that greeting from all over the house as it chased the companion. Could he have been repeating an invitation?

If a player calls for quiet so they can talk, she stops.

#colbreak()

#note[

===== Parley and reconciliation

It listens before striking. A compelling account supported by the register and intact case wins safe passage. Otherwise seek *3 successes before 2 failures*. Use DC 13 Insight or Persuasion, or DC 10 to explain a fresh clue. On failure it orders everyone out. It fights if attacked or defied. New evidence can pause combat.

*Reconciliation.* Ask it to contact the mother. Secure her consent and explain she can answer in thought. No roll is needed if both agree. For the first time, she can tell the whole story. The guardian backs away and promises safe passage. She lifts the bar.

Playing the *music box* from the workshop gives advantage on one Persuasion check during parley.

]

#note[

===== Class Spotlight: All Classes

A character can spend an action during combat to present evidence, speak for the family or arrange mental contact. Honour a truce immediately.

]
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
== Act 5: Resolution <return>

Distant wards tug at Aldric without conveying details. The first alarm faded at lockdown. Renewed disturbances now draw him home. He arrives at the start of round 3 of the cellar fight, immediately after an earlier victory, or when peaceful talks conclude. If the guardian was dealt with upstairs, bring him in after the cellar exchange.

=== The Sorcerer Returns

If combat continues, read aloud.

#read-aloud[

A sharp crack splits the air. A man in travelling robes appears at the foot of the stairs, a leather satchel in one hand. The guardian's eyes crackle with light.

Without looking up, the man raises a finger.

Every eye closes. The sphere settles gently on the floor. Somewhere upstairs, something shatters.

The man takes a long breath and sets down his satchel.

*"What happened to my house?"*

]

The fight ends. In peace, omit the gesture. He finds his guardian keeping watch or listening intently to the mother. If destroyed, he kneels beside it. In every case he turns to the adventurers for an explanation.

His presence steadies the enchantments. He recalls the village brooms. He felt the alarms but knows nothing of the guests' purpose.

If the door is shut, the mother wants proof her friend is safe. Let the party fetch him or arrange safe passage with Aldric.

=== The Cellar

#read-aloud[

The door swings open. The cellar is small, a bolt-hole, not a room. Emergency supplies line the walls. Water. Dried food. A bedroll.

Two figures huddle in the corner. One adult Kenku, feathers dull and ragged, watching you with desperate, calculating eyes. And pressed against her side, a smaller shape. A fledgling. Young. Silent.

The fledgling looks at you with eyes that hold a question she cannot ask.

]

#colbreak()

=== The Kenku's Story

Through fragments of mimicry, gestures, and whatever communication methods the party has developed, the Kenku explain:

A merchant tried Aldric's helm. His tavern story spread from village to village until the mother heard of a helmet that could give her child a voice. She brought her daughter and a friend to ask for help.

They didn't come to steal. They came to ask.

They waited over tea. Their friend went looking for their host, touched the case and fled the alarm. When the guardian raised the defences, the mother carried her child here.

=== What the Party Can Do

Aldric asks, "What would you have me do?" Let the party lead.

+ *Suggest the helm* from the sorcerer's workshop, connecting the dots between the telepathy helm and the Kenku curse
+ *Vouch for the Kenku* and explain what they went through, what they lost
+ *Ask the guardian* to explain what it heard from the mother, with her permission
+ *Decline to intervene.* Aldric offers safe passage.

If no one found the helm, the mother traces its outline above her head. Let the characters investigate the workshop or recall the festival rumour.

The mother wants her child to be able to start a conversation herself.



=== The Helm of Telepathy

If the party proposes the helm or a similar solution, Aldric fetches the prototype. Ask the family first.

He adjusts the enchantment so the wearer can reach out unaided. This first fitting establishes attunement.

The child bows her head to receive it.

#read-aloud[

===== The Fledgling's First Words

The room goes quiet. The fledgling's eyes widen. Her beak opens—but no sound comes out.

Instead, a voice appears in your mind. Small. Tentative. Her voice. Not mimicked. Not borrowed.

_"Mama? Can you hear me?"_

Her mother nods. The bronze rim slips over the little one's eyes.

]
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
=== Aftermath <aftermath>

"You keep it until we find you something better," Aldric says, adjusting the rim. "Something a little less ridiculous." The helm stays with her unless she accepts a replacement.

If the family trusts them, Aldric offers rooms to all three guests while he researches a better solution. "I've several spare bedrooms, you know."

Pay the rewards on p. #folio(<items>). Marta asks for the story when the party returns. Aldric's summons remains a lead for another day.

What happens next is up to the table.

=== Milestone

The party reaches *level 3* when the village is safe and the family’s fate is settled.

== Part 2 Summary

#chart((1.2fr, 1.5fr, 1.3fr, 2fr),
  [Scene], [Monsters], [Difficulty], [Key Decision],
  [Foyer], [1 × Animated Rug], [Moderate / Low], [Free an ally],
  [Exploration], [—], [Help companion, find helm],
  [Cellar Door], [—], [—], [Earn Kenku trust (affects spectator fight)],
  [Spectator], [Confused Spectator], [Hard (variable)], [Fight, parley or reconcile],
  [Resolution], [—], [—], [Advocate for Kenku, give helm → emotional climax],
)

#note[

===== Teaching Moments Summary

#chart((1fr, 2fr),
  [Act], [Mechanic Taught],
  [Part 1, Act 1], [Introductions and practice attacks],
  [Part 1, Act 2], [Initiative and creative solutions],
  [Part 1, Act 3], [Social interaction and investigation],
  [Part 1, Act 4], [Multiple enemies, positioning],
  [Part 2, Act 1], [Grapple and restrain],
  [Part 2, Act 2], [Environmental storytelling],
  [Part 2, Act 3], [Roleplay, creative communication],
  [Part 2, Act 4], [Boss fights, skill challenges],
)

]

== Closing Notes

This adventure is built to teach: fast first combat, clear clues, escalating stakes, and a finale with multiple solutions. Keep descriptions tight, call for simple DCs, reward clever play, and let the emotional moments breathe.

Leave time for the family to decide what to do. Ask who walks back to tell Marta the village is safe.

#colbreak()

== Consequences and Failure

Not every table reaches the best ending. The adventure's emotional impact depends on real stakes — the party's choices must matter, and that means failure is possible.

=== Outcome Table

#chart((1fr, 3.8fr),
  [Outcome], [What Happens],
  [*Mistrust*], [If threatened, the mother stays behind the bar. Aldric asks the party to withdraw. The companion or another trusted intermediary can later arrange safe passage.],
  [*Guardian lost*], [Aldric grieves. He still hears the party out. The family can receive the helm even if the guardian died.],
  [*Retreat*], [The guardian holds its position. Aldric arrives as the party regroups and invites them back to explain.],
)

=== Spectator Defeat Behavior

It stops attacking fallen characters. If everyone falls, Aldric arrives immediately. His emergency wards stabilise living casualties. If they retreat, preserve their discoveries and any trust they earned.
]
]

#chapter("APPENDICES")[
#v(40mm)
#align(center)[
= Appendices <index>
#v(10mm)
#block(width: 115mm)[
#set text(size: 13pt)
#entry([A · NPCs], <npcs>)
#entry([B · Monsters], <constructs>)
#entry([B · Confused Spectator], <spectator>)
#entry([C · Magic Items], <items>)
#entry([D · Maps and Layout], <maps>)
#entry([E · DM Guidance], <advice>)
#entry([F · Legal], <legal>)
]
]
]

#chapter("APPENDIX A | NPCS")[
= Appendix A: NPCs <npcs>
#spread[
== Marta Vess

_Village Reeve_

*Appearance:* A practical woman in her forties with ink-stained fingers, gray-streaked hair pulled back severely, and the permanent squint of someone who reads too much by candlelight.

*Personality:* No-nonsense, efficient, protective of her village. She doesn't waste words but isn't unkind.

*Voice:* Clipped sentences. Gets to the point. "That's the sorcerer's mark. Something's wrong up there. Fifty gold if you fix it."

*Role:* Quest-giver in Part 1. Provides payment and closure if the party returns.

== Harlan Briggs

_Tenant Farmer_

*Appearance:* Stooped and sun-weathered. Turns an apple over in his hands as he talks.

*Personality:* Stubborn, frightened, embarrassed. He's been laughed at before and doesn't want to seem foolish. But he's terrified.

*Voice:* Gruff, reluctant. "I'm not drunk and I'm not crazy. I know what I saw."

*Role:* Market witness to the three travellers. Knows how to pass the orchard safely.

== Aldric Vorn

_The Sorcerer_

*Appearance:* Middle-aged, disheveled, robes that were once fine but are now perpetually rumpled. Kind eyes behind thick spectacles. Moves with the distracted energy of someone whose mind is always elsewhere.

*Personality:* Brilliant, lonely, kind. He built his manor to need no one, and now realizes that was a mistake. He cares deeply but shows it awkwardly.

*Voice:* Rapid, tangential. "I knew the kettle missed me when I went upstairs. I thought it was a figure of speech."

*Role:* Answers an official summons. Returns to still the house. Relies on the party to explain the guests' predicament.

#colbreak()

== The Mother

_Survivor_

*Appearance:* Sleek black feathers now dull and ragged from hiding. Sharp eyes that miss nothing. Moves with the coiled tension of someone expecting violence.

*Personality:* Protective and resourceful. She fears for her missing friend and wants her daughter to speak freely.

*Voice:* Borrowed sounds and gestures. She can reply mentally once someone shows her how.

*Role:* Decides when to open the refuge and whether to accept help.

== The Companion

*Upstairs* (p. #folio(<upstairs>)). A family friend. He twists a strip of curtain between his claws whenever he hears the guardian. He wants to find the others but fears the stairs.

== The Fledgling

_The Child_

*Appearance:* Small, young, feathers still soft. Eyes too large for her face. Silent in a way that feels heavy.

*Personality:* Curious despite everything. Watches the party with intensity. Wants desperately to communicate but has almost no vocabulary to draw from.

*Voice:* Chirps. Clicks. A few borrowed words ("no," "help," "please") but nothing she can call her own. Until the helm.

*Role:* Her mother wants her to have the freedom to speak first.

== The Spectator

_Guardian_

*Appearance:* A floating sphere roughly four feet in diameter. One large central eye, four smaller eyestalks. Chitin-plated and ancient.

*Personality:* Dutiful, confused, traumatized. Has served the sorcerer for thirty years. Doesn't understand why its master's voice has been lying to it.

*Voice:* Telepathic. Formal, suspicious, wounded. "The master's voice said many things. None of it was true. You will explain yourselves."

*Role:* Protects the workshop and respects the refuge. Its mistake was treating an invitation as a stolen password.
]
]

#chapter("APPENDIX B | MONSTERS")[
= Appendix B: Monsters <constructs>
#spread[
== Malfunctioning Scarecrow

Use the standard *Scarecrow* stat block with the following modifications:

- *Glitching Glare:* The scarecrow's Terrifying Glare malfunctions; targets make their saving throw with advantage.

#monster[

== Malfunctioning Scarecrow

_Medium Construct, Chaotic Evil_

#rule()

*Armor Class* 11

*Hit Points* 27 (6d8)

*Speed* 30 ft.

*Initiative* +3

#rule()

#chart((1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  [STR], [DEX], [CON], [INT], [WIS], [CHA],
  [11 (+0)], [13 (+1)], [11 (+0)], [10 (+0)], [10 (+0)], [13 (+1)],
)

#rule()

*Vulnerabilities* Fire

*Immunities* Poison; Charmed, Exhaustion, Frightened, Paralyzed, Petrified, Poisoned, Unconscious

*Senses* Darkvision 60 ft., Passive Perception 10

*Languages* Common plus one other language

*CR* 1

#rule()

=== Actions

*_Fearsome Claw._* _Melee Attack Roll:_ +3, reach 5 ft. _Hit:_ 6 (2d4 + 1) Slashing damage, and the target has the Frightened condition until the end of the scarecrow's next turn.

*_Glitching Glare (Modified)._* _Wisdom Saving Throw:_ DC 11 _with advantage_, one creature the scarecrow can see within 30 feet. _Failure:_ The target has the Frightened condition until the end of the scarecrow's next turn. While Frightened, the target has the Paralyzed condition.

]

#colbreak()

== Animated Rug of Smothering

*Foyer setup* (p. #folio(<foyer>)). The chair falls free when Initiative is rolled. The rug has its full action on its first turn. Apply the first squeeze at the start of the victim's turn.


#monster[

== Animated Rug of Smothering

_Large Construct, Unaligned_

#rule()

*Armor Class* 12

*Hit Points* 27 (5d10)

*Speed* 10 ft.

*Initiative* +2 (12)

#rule()

#chart((1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  [STR], [DEX], [CON], [INT], [WIS], [CHA],
  [17 (+3)], [14 (+2)], [10 (+0)], [1 (-5)], [3 (-4)], [1 (-5)],
)

#rule()

*Immunities* Poison, Psychic; Charmed, Deafened, Exhaustion, Frightened, Paralyzed, Petrified, Poisoned

*Senses* Blindsight 60 ft., Passive Perception 6

*Languages* —

*CR* 2 (XP 450; PB +2)

#rule()

=== Actions

*_Smother._* _Melee Attack Roll:_ +5, reach 5 ft. _Hit:_ 10 (2d6 + 3) Bludgeoning damage. If the target is a Medium or smaller creature, the rug can give it the Grappled condition (escape DC 13) instead of dealing damage. Until the grapple ends, the target has the Blinded and Restrained conditions, is suffocating, and takes 10 (2d6 + 3) Bludgeoning damage at the start of each of its turns. The rug can smother only one creature at a time.

While grappling the target, the rug can't take this action, the rug halves the damage it takes (round down), and the target takes the same amount of damage.

]
]
]

#chapter("APPENDIX B | MONSTERS")[

#spread[
= Confused Spectator <spectator>

Use the standard *Spectator* stat block with the following modifications based on trust level:

=== Spectator Modifications by Trust Level

#chart((1fr, 2fr),
  [Trust Level], [Modifications],
  [*None*], [No modifications; spectator fights at full power],
  [*Partial*], [Wastes first turn; disadvantage on Bite attacks],
  [*Full*], [As partial. Targets have advantage on saves against Eye Rays],
)

#note[

===== Roleplaying the Spectator

The spectator isn't evil. It's been tricked, confused, and is now deeply suspicious of everyone. It genuinely believes it's protecting the manor.

If the party attempts to reason with it, it listens, but it's been burned. Any claim to be authorized, any mention of the sorcerer's name, makes it _more_ suspicious, not less.

What works: The guest register, untouched helm and companion's account. Ask whether it ever gave the guest time to answer. The workshop melody grants advantage on one Persuasion check.

What doesn't work: Lying. Claiming to speak for the sorcerer. Using the sorcerer's name as a password.

]

#colbreak()

#monster[
#set text(size: 8.3pt)
#set par(leading: .42em, spacing: .42em)

== Confused Spectator

_Medium Aberration (Beholder), Lawful Neutral_

#rule()

*Armor Class* 14

*Hit Points* 45 (7d8 + 14)

*Speed* 5 ft., Fly 30 ft. (hover)

*Initiative* +2 (12)

#rule()

#chart((1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  [STR], [DEX], [CON], [INT], [WIS], [CHA],
  [8 (-1)], [14 (+2)], [14 (+2)], [13 (+1)], [14 (+2)], [11 (+0)],
)

#rule()

*Skills* Perception +6

*Immunities* Exhaustion, Prone

*Senses* Darkvision 120 ft., Passive Perception 16

*Languages* Deep Speech, Undercommon; telepathy 120 ft.

*CR* 3 (XP 700; PB +2)

#rule()

*_Confused State (Partial or Full Trust)._* If the party earned at least partial Kenku trust, the spectator wastes its first turn in combat as mimicked voices paralyze it with indecision. It also has disadvantage on Bite attacks for the rest of the fight.

*_Kenku Interference (Full Trust Only)._* While the mother distracts the guardian, targets have advantage on saving throws against its Eye Rays.

=== Actions

*_Multiattack._* The spectator uses Eye Rays twice.

*_Bite._* _Melee Attack Roll:_ +4, reach 5 ft. _Hit:_ 5 (1d6 + 2) Piercing damage.

*_Eye Rays._* The spectator randomly shoots one of the following magical rays at a target it can see within 90 feet of itself (roll 1d4; reroll if the spectator has already used that ray during this turn):

_1: Confusion Ray._ _Wisdom Saving Throw:_ DC 12. _Failure:_ 5 (2d4) Psychic damage, and the target can't take Reactions until the end of its next turn. On its next turn, the target can't move, and it uses its action to make a melee or ranged attack against a randomly determined creature within range. If the target can't attack, it does nothing on that turn.

_2: Paralyzing Ray._ _Constitution Saving Throw:_ DC 12. _Failure:_ The target has the Paralyzed condition and repeats the save at the end of each of its turns, ending the effect on itself on a success. After 1 minute, it succeeds automatically.

_3: Fear Ray._ _Wisdom Saving Throw:_ DC 12. _Failure:_ 5 (2d4) Psychic damage, and the target has the Frightened condition until the end of its next turn.

_4: Wounding Ray._ _Constitution Saving Throw:_ DC 12. _Failure:_ 16 (3d10) Necrotic damage. _Success:_ Half damage.

=== Reactions

*_Spell Reflection._* _Trigger:_ The spectator succeeds on a saving throw against a spell, or a spell's attack roll misses it. _Response—Dexterity Saving Throw:_ DC 12, one creature the spectator can see within 120 feet. _Failure:_ 10 (3d6) Force damage.

]
]
]

#chapter("APPENDIX C | MAGIC ITEMS")[
= Appendix C: Magic Items <items>
#spread[
== Helm of Telepathy (Modified)

_Wondrous item, uncommon (requires attunement)_

Aldric demonstrated this bronze prototype to a merchant months ago. It rests in the *first-floor workshop*. If the family agrees, Aldric adapts it for the fledgling to keep until she accepts a better solution.

While wearing this helm, you can use an action to cast the _detect thoughts_ spell (save DC 13) from it. As long as you maintain concentration on the spell, you can use a bonus action to send a telepathic message to a creature you are focused on. It can reply (using a bonus action to do so) while your focus on it continues.

*Modification for Kenku:* When worn by a Kenku, this helm allows the wearer to project original thoughts telepathically, bypassing the Kenku curse's restriction on original speech. The Kenku can communicate freely through telepathy, though their audible voice remains limited to mimicry.

== Reward Items

The following items may be offered as rewards by the sorcerer or found in the manor:

==== Broom of Flying (Damaged)

_Wondrous item, uncommon_

One of the animated brooms from the festival, now inert. With 8 hours of work and a successful DC 15 Arcana check, it can be repaired into a functional _broom of flying_. On a failed check, the broom remains inert but can be attempted again.

==== Ring of Mind Shielding

_Ring, uncommon (requires attunement)_

Found in the sorcerer's study. While wearing this ring, you are immune to magic that allows other creatures to read your thoughts, determine whether you are lying, know your alignment, or know your creature type.

#colbreak()

== Treasure

=== Part 1 Rewards

#chart((1fr, 2fr),
  [Source], [Reward],
  [Innkeeper], [Dinner and rooms],
  [Knight's contest], [Winner's ribbon],
  [Marta's commission], [50 gp total on return],
)

=== Part 2 Rewards

#chart((1fr, 2fr),
  [Source], [Reward],
  [Sorcerer's payment], [100 gp],
  [Manor exploration], [Various small valuables worth 50 gp total],
  [Sorcerer's gratitude], [One uncommon magic item of DM's choice],
)

#note[

===== Scaling Rewards

For wealthier campaigns, multiply gold values by 2-3. For lower-magic campaigns, replace the magic item reward with a favor from the sorcerer (a one-time casting of a 3rd-level or lower spell, access to his library for research, etc.).

]
]
]

#chapter("APPENDIX D | MAPS")[
= Appendix D: Maps <maps>
#spread[
== Manor Overview

The manor is a three-story stone building with *two routes to the cellar*. The party can explore freely; both routes converge at the cellar door.

*Ground Floor:*

- *Foyer* — Main entrance, grand staircase, rug of smothering encounter
- *Sitting room* — Tea and guest register in alarmed drawer (DC 12 to disarm)
- *Dining room* — Single chair (animates when sat in), lonely details
- *Kitchen* — Enchanted kettle, cellar stairs access (*Route A* to cellar)
- *Study* — Research notes, hidden passage behind bookcase (*Route B* to cellar, DC 14 Investigation)

*First Floor:*

- *Landing* — Overlooks foyer, spectator patrol point
- *Upper hallway* — Blood trail to bedchamber
- *Workshop* — Helm of Telepathy in glass case, music box (DC 13 Arcana), half-finished projects
- *Bedchamber* — Wounded companion behind the bed
- *Library* — Magical texts

*Second Floor:*

- Observatory, storage rooms, roof access

*Cellar:*

- Refuge barred by the mother. Both routes end outside it.
- Accessible via kitchen stairs (Route A) or study secret passage (Route B)

#note[

===== Map Suggestions

For battle maps, you'll need:

+ *Village festival square* — Open area with stalls, tables, central stage
+ *Village green* — 20-foot ring, ropes, entrance and bell
+ *Manor foyer* — Grand entrance with twin staircases, rug in center
+ *Kitchen / cellar stairs* — Route A to cellar door

For theater of the mind, emphasize the *two paths*: left from the foyer leads through the dining room to the kitchen (Route A); right leads to the study and the hidden passage (Route B).

]

#colbreak()

== Encounter Maps

=== Festival Square

- Market stalls around the perimeter
- Central stage for contests
- Tables and benches scattered throughout
- Multiple exit points (alleys, main road)

=== Manor Grounds

- Apple orchards (scarecrow encounter)
- Open fields with scattered scarecrows
- Stone wall surrounding the manor
- Iron gate with a bell and three sets of tracks

=== Manor Interior — Branching Layout

The foyer is the central hub (40 ft. × 30 ft.):

- Twin curved staircases to the first floor landing
- *Left hallway* → Dining room → Kitchen → Cellar stairs (Route A)
- *Right hallway* → Study → Secret passage → Cellar (Route B)
- Ornate (hostile) rug in the center
- Upstairs: landing → hallway → workshop (Helm of Telepathy)
]
]

#chapter("APPENDIX E | DM GUIDANCE")[
= Appendix E: DM Guidance <advice>
#spread[
== Running the Kenku

The Kenku communication puzzle is the heart of Part 2's emotional core. Some guidance:

*Don't try to have a normal conversation.* The Kenku can't answer open questions easily. They respond to yes/no questions, react to emotional tone, and tell stories through sequences of sound.

*Use sounds from earlier in the session.* If a player said something memorable in the foyer, have the Kenku replay it. This makes the mimicry feel immediate and real.

*Reward creative communication.* If players find inventive ways to communicate (writing under the door, asking only yes/no questions, feeding phrases to repeat back), let it work.

*Give them time.* The mother can show what she wants by sketching a helmet, tapping her daughter's head and repeating the merchant's words. Let the party try its own solution.

== Scaling the Adventure

=== For Fewer Players (3 players)

#chart((1fr, 2fr),
  [Encounter], [Adjustment],
  [Animated Brooms], [Reduce to 3 brooms],
  [Scarecrow], [Keep it on its post],
  [Knight], [Referee blocks entry without dealing damage],
  [Rug], [Reduce to 22 HP],
  [Spectator], [Reduce HP to 30],
)

=== For More Players (6+ players)

#chart((1fr, 2fr),
  [Encounter], [Adjustment],
  [Animated Brooms], [Add 2 more brooms],
  [Scarecrow], [Keep optional],
  [Knight], [Start with one shield lit],
  [Rug], [Use the standard 27 HP],
  [Spectator], [Add +10 HP],
)

#colbreak()

== Pacing Notes

=== Part 1 Timing

#chart((1.7fr, 1.25fr, 2.3fr),
  [Act], [Target Time], [Notes],
  [Festival], [20 min], [Introductions and games],
  [Brooms], [35 min], [First combat],
  [Investigation], [35 min], [Feather, argument, tray],
  [Knight], [40 min], [Rescue or prevention],
  [Commission], [20 min], [Supper and milestone],
  [*Total*], [*2.5 hours*], [Allow time for questions],
)

=== Part 2 Timing

#chart((1.7fr, 1.25fr, 2.3fr),
  [Act], [Target Time], [Notes],
  [Foyer + Rug], [15-20 min], [Smother and rescue],
  [Exploration (both floors)], [15-25 min], [Interactive rooms, roaming spectator],
  [Cellar Door Puzzle], [20-30 min], [The heart of Part 2],
  [Spectator], [20-30 min], [Combat, parley or reconciliation],
  [Resolution], [15-20 min], [Let it breathe],
  [*Total*], [*2-2.5 hours*], [],
)

== Safety Notes

This adventure includes:

- A wounded guest and a frightened child in hiding
- Suffocation, confinement and possible violence against a confused guardian

Check in before play. For a gentler scene, replace the blood trail with torn cloth. Let the companion call for help from behind the bed.
Keep the child in the refuge during danger. A frightened mother can always close the door again.
]
]

#chapter("APPENDIX F | LEGAL")[
= Appendix F: Legal <legal>
#spread[
== System Reference Document

This work includes material from the System Reference Document 5.2.1 (“SRD 5.2.1”) by Wizards of the Coast LLC, available at #link("https://www.dndbeyond.com/srd")[https://www.dndbeyond.com/srd]. The SRD 5.2.1 is licensed under the Creative Commons Attribution 4.0 International License, available at #link("https://creativecommons.org/licenses/by/4.0/legalcode")[https://creativecommons.org/licenses/by/4.0/legalcode].

The encounters use Animated Armor, Animated Flying Sword and Animated Rug of Smothering. The adventure also modifies the Helm of Telepathy.

== Typography & Design

The layout adapts the #link("https://github.com/naturalcrit/homebrewery")[Homebrewery V3 5e PHB theme] by NaturalCrit. The original software is © 2016 Scott Tolksdorf, #link("https://github.com/naturalcrit/homebrewery/blob/master/license")[MIT license].

Bookinsanity, Mr Eaves Small Caps, Scaly Sans, Scaly Sans Caps and Nodesto Caps Condensed by Solbera and Ners, converted from WOFF2 for this edition, are available under #link("https://creativecommons.org/licenses/by-sa/4.0/")[CC BY-SA 4.0].

#colbreak()

== Unofficial Fan Content Notice

When the Sorcerer's Away is unofficial Fan Content permitted under the #link("https://company.wizards.com/en/legal/fancontentpolicy")[Fan Content Policy]. Not approved/endorsed by Wizards. Portions of the materials used are property of Wizards of the Coast. ©Wizards of the Coast LLC.

The Scarecrow, Spectator, Animated Broom and Kenku are outside SRD 5.2.1. The SRD license does not cover their non-SRD material.

== License Scope

The authors license their original adventure text under #link("https://creativecommons.org/licenses/by/4.0/legalcode")[CC BY 4.0]. This grant and the repository’s Apache 2.0 license exclude third-party material. Each rights holder’s terms apply separately.

== Art Disclosure

All artwork in this adventure is *AI-generated*. Some publishing platforms (including DMs Guild and DriveThruRPG) have specific policies regarding AI-generated art. Review the relevant platform's policies before publishing with these images, and consider commissioning original art for commercial distribution.
]
]

#back(art)[
= When the Sorcerer's Away <back>

A reclusive sorcerer leaves his manor for the first time in a long time. Within hours, everything goes wrong.

Brooms attack a pie contest. The village's favourite tournament knight refuses to let a challenger yield. High on the hill, one window burns through the night.

Three visitors came seeking a bronze helm said to give a voice to those who cannot speak. The house welcomed them. Its guardian heard an impostor. Now a wounded guest hides upstairs, and two more listen for footsteps beneath the kitchen.

*When the Sorcerer's Away* is a two-session introductory adventure for 4-5 characters, levels 1-3. It teaches core D&D mechanics through escalating encounters while building to an emotional climax that rewards player choice.

Will the party fight their way through, or find another way?

*An adventure for levels 1-3*

*2 sessions (5-6 hours total)*

*Designed for new players and new DMs*
]
