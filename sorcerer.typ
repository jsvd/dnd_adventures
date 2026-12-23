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

Before play, read the premise and the timeline on p. #folio(<foyer>). Keep the two DM reference pages linked below open beside your dice or print them back to back.

== At a Glance

#note[

*Players:* 4–5 | *Levels:* 1 → 3 | *Duration:* approx. 6 hours (two sessions)

*You need:* 2024 Player's Handbook and revised Monster Manual (including Animated Broom), the stat blocks in Appendix B (p. #folio(<constructs>)), and maps or theater-of-the-mind descriptions. See *Appendix A* (p. #folio(<npcs>)) for full NPC details.

#chart((1fr, 2fr, 1fr, 1.4fr),
  [Session], [Content], [Levels], [Duration],
  [Part 1], [Festival in Chaos], [1 → 2], [2.5–3 hours],
  [Part 2], [The Chaotic Manor], [2 → 3], [2–3 hours],
)

The party takes a Long Rest at the Copper Hive before setting out for the manor at dawn.

]

#entry([Part 1 · Festival in Chaos], <brooms>)
#entry([Part 2 · The Chaotic Manor], <foyer>)
#entry([Appendices], <index>)
#entry([DM reference · Honeywick], <festival-guide>)
#entry([DM reference · The Manor], <manor-guide>)

#colbreak()

=== The Premise

Yesterday Aldric Vorn answered an urgent official summons. No one here knows where he went. For the first time his creations can barely sense him. Some panic. Others obey their instructions with terrible precision.

Chime came seeking a bronze helm said to give her daughter Pip a voice. Her younger brother Flint came along. The house welcomed all three Kenku. Vigil, Aldric's spectator, mistook their mimicry for an attempt to impersonate its master. Now Flint lies wounded upstairs while Chime and Pip shelter below.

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

== Act 1: Highharvestide

*Honeywick, Mistledale.* A few hours' walk from Ashabenford, this village of 400 lies among orchards and wildflower meadows in the Dalelands of the Forgotten Realms. At Highharvestide, neighbours come for the cider, wildflower honey and honey-glazed apple pies.

*Festival map* (p. #folio(<maps>)).

#read-aloud[
Apple peel curls off a baker's knife. A broom catches it before it hits the cobbles. Beyond the market stalls a bell rings twice, followed by a roar of applause.

"One clean hit wins a ribbon!" calls a voice from the green. "Who wants a crack at the Unbeatable Knight?"
]

Ask each player why they're here and which attraction catches their eye. Let them introduce themselves by joining a game, cheering someone on or helping at a stall. Bring everyone to the square for the pie contest.

*Village square.* Nell Barley, the baker, needs a judge. Do crusts count? The watch clears space for tables.

*Market street.* A tray weaves between stalls collecting mugs. Tobias Reed, a travelling merchant, claims he once wore a helmet that let him speak without opening his mouth.

*Village green.* See the Knight on p. #folio(<knight>). Offer a friendly bout before the contest. Show how the floating sword keeps spectators outside the ropes.

=== Aldric's Reputation

Ten years ago Aldric Vorn cured a plague here. Later he turned a band of thieves into toads for a week. He asks for nothing. The children dare each other to touch his gate before the house seals itself at sunset.

His enchanted helpers are old friends. The baker even ties a different coloured ribbon around each broom handle.

#colbreak()

== Act 2: The Broom Brigade

#read-aloud[
A contestant flings a fistful of pie. The broom with the blue ribbon swats him smartly across the backside.

The crowd howls. Someone drops a mug. A second broom wheels round, and this time the blow knocks a man off his bench. Two more lift from the cobbles.
]

*Roll Initiative.* Run four Animated Brooms (CR 1/4 each) together. Constable Bram Holt opens an escape lane while the watch helps children clear the tables.

The brooms chase people making a mess. They resume sweeping when the mess stops and retaliate if attacked.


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

Marta Vess, the village reeve, helps the baker upright. Bram is counting heads. Music still drifts down market street. From the green the pie contest sounded much as it always does.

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

*Nell Barley* spent yesterday morning chasing a watering can that kept soaking the same flower bed. Ask about the timing and he remembers it happened before the midday meal, hours before Harlan saw the travellers.

*Marta* knows Aldric left yesterday at dawn, his first journey in years. The authorities urgently needed his expertise in a magical matter. Where he went and when he'll return are anyone's guess.

*Tobias Reed* defends Aldric's inventions. "He put a bronze helm on my head. I thought of a question and he answered it!" By the next village the story had grown. "They say his helmet lets even the mute speak."

=== The Insistent Tray

An elderly man ducks under the stall of Edwin Moss, the innkeeper. A tray bearing a full tankard dips after him. "Seven times I've said no!"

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

*Ring map* (p. #folio(<green-map>)).

A rope marks a 20-foot square on the green. A brass bell hangs beside the entrance. The Knight bows to each new challenger.

*Friendly bout.* Give a volunteer three swings with a padded sword. Roll a d20 and add their normal Strength-based melee attack bonus against the Knight's AC 18. A single clean hit wins a ribbon. No damage is dealt.

The flying sword referees, gently turning aside spectators. One bell starts the bout. Two bells or a surrender normally end it.

=== When the Rules Fail

If warned in time, the constable suspends the bouts. Let the party clear the ring and secure the weapons. If they prevent the incident, give them full credit and go to the commission.

If the party arrives as the trouble starts, pause after the challenger yields. Let them intervene before the watchman steps in.

#read-aloud[
A young challenger drops his padded sword and raises both hands. "I yield!"

The Knight swings again. The lad tumbles into the ropes. A watchman ducks under them. The referee catches him across the chest with the flat of its blade and sends him sprawling.

The attendant rings the bell twice. The Knight raises both fists.
]

#colbreak()

=== Rescue on the Green

#chart((3fr, 1fr, 1fr),
 [Creature], [Count], [CR],
 [Animated Armor], [1], [1],
 [Animated Flying Sword], [1], [1/4],
)

*Roll Initiative.* The Knight stands in the centre. The challenger is tangled at the far rope. The sword hovers at the entrance. Start the party beside the bell unless they chose positions earlier.

*Use both standard stat blocks.* The Knight keeps sparring, turning on anyone who challenges it. The flying sword attacks those who interfere.


*Watch.* The constable clears the green. If someone draws the sword away, the watchman extracts the challenger immediately. Otherwise a character beside the lad can use an action to free him and pull him clear. No roll needed.

=== Clearing the Green

Freeing the challenger gets him out of danger. The constructs keep fighting. Let the party defeat them, lure them away or find a way to contain them.

If the players suggest a plan, ask how they put it into action. The watch can lend hands, ropes or a cart once the crowd is clear.
]
]

#chapter("PART 1 | FESTIVAL IN CHAOS")[
#spread[
== Act 5: The Commission <night>

Marta closes the festival. The watch checks the other enchantments and keeps people away from the ring. If the party prevented the bout, mention their warning and the tray when explaining her decision.

#read-aloud[
Under the swinging copper beehive that gives the Copper Hive its name, Marta sits on the inn steps and eases off a shoe. A piece of apple crust falls out.

"I've a watch to keep here and a house full of these things up on the hill. Will you go up there and find out what's happened? Fifty gold from the village fund if you can put this right."
]

Mention a specific thing the party did to earn her confidence. She wants the village safe and anyone in trouble brought home. She has no idea whether the three travellers are still there.

=== Supper at the Inn

Edwin offers dinner and rooms. At sunset the manor's doors and shutters seal until dawn, as they do every night. Everyone here knows the routine.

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

Follow the blood upstairs, investigate the study or follow small footprints to the kitchen. The spectator is searching for the guests. It has no idea two are hiding beneath its feet.

== The Timeline

Most helpers are two to five years old, the oldest barely ten. Daily contact gave them small personalities and a dependence Aldric never suspected. Distance weakens his guidance. The alarm frightened them further. The spectator is independent.

#chart((1fr, 2.1fr, 2.2fr),
  [When], [What Happened], [Evidence the Party Finds],
  [Two days ago, dawn], [Aldric leaves], [Orders go awry],
  [Afternoon], [The house admits three Kenku], [Tea for three],
  [Dusk], [Flint touches case, flees down to foyer], [Rug grips chair],
  [Minutes later], [Wounded on stairs. Family flees to refuge], [Blood trail],
  [Yesterday], [Chime and Pip stay hidden despite dawn reopening], [Barred refuge],
  [Now], [Party enters], [Distant hum],
)

#colbreak()

== Act 1: The Foyer

The cheerful welcome repeats as the party crosses the threshold.

#read-aloud[

Black feathers lie scattered across the marble. A dark smear marks the first two stairs. In the middle of the hall, a crimson rug tightens around an armchair.

A wooden leg snaps. One corner of the rug lifts, turns towards you and curls like a beckoning finger.

]

=== Encounter: Animated Rug of Smothering

Stat block on p. #folio(<constructs>). Foyer plan on p. #folio(<manor-foyer>).

#chart((3fr, 1fr, 1fr),
  [Creature], [HP], [CR],
  [Animated Rug of Smothering], [27], [2],
)

*Difficulty:* Moderate for four, Low for five.

*_Roll Initiative._* The rug drops the chair as Initiative is rolled. Place its nearest edge 10 feet from the first character through the door. On its first turn it moves towards the nearest intruder and uses Smother if in reach. Walking around it draws pursuit. Honour plans that pin it down or keep everyone out of reach.

*_Trail._* A torn sleeve hangs from the chair. Someone wedged it into the rug, then fled upstairs. Dried blood leads to the upper hallway. Smaller tracks cross the dining room towards the kitchen.

#note[

===== Teaching Moment: Grapple and Restrain

On a hit, the rug grapples instead of dealing immediate damage. Explain escape DC 13 and shared damage before anyone strikes. Suffocation adds one Exhaustion level at each turn's end. Remove those levels when breathing resumes. An ally can Help the victim escape.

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

*Ground floor* (p. #folio(<manor-ground>)). Offer three leads. Describe what they can see before asking which way they go.

#chart((1fr, 1fr),
 [Clue], [Where it leads],
 [Blood on the stairs], [Landing and bedroom],
 [Small muddy prints], [Dining room and kitchen],
 [Paper sliding across the floor], [A draught behind the study shelves],
)

The party can reach the family first. Let them leave to find the companion, look for the helm or fetch evidence. Remember promises made through the door.

=== Where Is the Guardian?

Vigil is searching for the thieves it believes fled the workshop. The refuge conceals its occupants from magical detection. The guardian checked the cellar, but the shelter looks sealed whether occupied or empty.

Choose a sign of its search when the pace slows.

- A low hum travels along the ceiling, then fades.
- A round shadow crosses the frosted glass at the far end of the landing.
- The wounded guest grips a character's sleeve and holds his breath until the humming passes.

#note[
*Keep the discovery in the players' hands.* Ordinary exploration and the spent alarm cause no encounter. If the party deliberately hails the guardian, it asks about the missing thieves. It will hear evidence or follow a lead. If they win its cooperation now, honour that at the refuge. If this meeting turns violent, Vigil withdraws to search for the fugitives. Preserve injuries and agreements. Aldric arrives after the family is found.
]

#colbreak()

=== Dining Room

#read-aloud[
A chair draws itself out for you. Three cups of cold tea stand beside a plate of half-eaten biscuits. A cushion raises one seat by a good six inches. A black feather lies across it.
]

The house served three guests. At the head of the same table, two cold breakfasts and a congealed supper crowd a single place setting. The house still expects Aldric home.

=== Kitchen

A knife minces the same onion into paste. A cupboard flaps until someone takes a plate. When the kettle pours, a warm voice says, _"Make yourselves comfortable. I'll be with you shortly."_

The voice matches the greeting at the gate. Small muddy prints descend the only stairs to the cellar (p. #folio(<cellar>)).

=== Study

A folded summons requests Aldric's expertise in an urgent magical matter. Leave its origin and destination open. Under it lies a sketch of a bronze helm marked _"Mental communication. Prototype in workshop."_

#handout[
The kitchen kettle appears to have developed a preference for Earl Grey. I have no recollection of giving it one.

Must investigate.
]

*Concealed stair.* A loose page flutters against the lowest shelf. A character following the draught or inspecting the worn third shelf finds a brass catch. Otherwise a DC 14 Intelligence (Investigation) check finds it. The bookcase swings inward to reveal stairs up to the workshop. A plain handle opens the panel from above.
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
=== First Floor <upstairs>

*Floor plan* (p. #folio(<manor-upper>)).

Blood leads here from the foyer. If the party visits the cellar first, the mother can slip a sketch of her brother and the stairs under the door.

*Landing.* Scorched wallpaper, a shattered mirror and an overturned suit of quite ordinary armour mark the chase. Two slippers follow the first visitor into the bedroom.

#read-aloud[

A strip of curtain hangs in tatters. From the far side of the bed you hear a familiar voice. "Welcome, welcome!" Then a ragged breath.

A black-feathered figure crouches against the wall, one hand pressed to a bandage made of the missing cloth.

]

*Flint, Pip's uncle* is conscious at 1 HP. The spectator wounded him on the stairs, then lost him as the shutters slammed. Food, care or healing earns his confidence. Healing works normally.

He taps his chest and makes the sharp click of flint striking steel. Then he mimics the welcome and a shrill alarm. He points towards the workshop and chirps like a child.

He prefers to hide. A promise to find his family and a convincing plan or DC 12 Persuasion brings him along. He takes cover in danger. His familiar call earns Chime's trust.

=== Workshop and Library

Books crowd every bench. A mirror reflects the empty dining room, a quill records the holder's thoughts and a wooden dragon sneezes sparks when tickled.

A bronze *Helm of Telepathy* sits behind intact glass. A red glow lingers on the case. Touching it does nothing. A DC 12 Intelligence (Arcana) check identifies the residue of a spent alarm. The companion can reproduce its shrill note.

#colbreak()

A journal reads, _"My visitor answered a question without moving his lips. How could I let him start the conversation?"_ Leave the helm here or let the players bring it to Aldric.

*Music box.* A DC 13 Intelligence (Arcana) check coaxes out a melody Aldric often played. Bring it along for Advantage on one Persuasion check with the guardian.

A concealed stair descends to the study. A narrow spiral stair leads up.

=== Attic Observatory <attic>

*Observatory plan* (p. #folio(<manor-attic>)).

#read-aloud[
Sunlight spills through the windows. Above a brass telescope, stars turn slowly across the dome. An empty teacup balances on the arm of the only chair.
]

Turn the dial to change the view. Roll or choose. These are glimpses of wonder. None requires investigation.

#chart((.45fr, 3fr),
 [d6], [Through the eyepiece],
 [1], [An ocean suspended above clouds],
 [2], [Luminous mushrooms beneath a violet sky],
 [3], [Bridges strung between floating islands],
 [4], [A waterfall pouring into a starry void],
 [5], [Three suns setting over dunes],
 [6], [An immense creature drifting among the stars],
)

#handout[
Must bring another chair. Observations would be considerably more enjoyable with someone to share them with.
]
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
== Act 3: The Cellar Door <cellar>

*Cellar plan* (p. #folio(<manor-cellar>)). The kitchen stairs end among jars of preserves and dusty wine bottles. Iron bands cross a heavy door at the far end.

#read-aloud[

A small chirp comes from behind the door. Someone shushes a child. A shadow moves in the gap beneath the wood.

]

=== The Communication Puzzle

Chime, Pip’s mother, barred this refuge herself. She and Pip have food and water but fear the guardian outside. The wards hide them. Sound still carries through the gap.

===== Sounds the Mother Knows

#chart((1fr, 2fr),
  [Source], [Examples],
  [Sorcerer's voice], ["Welcome, welcome!" and "Do come in."],
  [Family], [Flint striking steel, Pip's chirp],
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

If the players stall, have her echo a player's words. Encourage writing, gestures beneath the door or lending her phrases.

Listen for three discoveries. There is a child, they fear the guardian, and they came for help.

]

=== When the Bar Lifts

*None.* Threats bring silence. Give the party time to apologise or find the companion.

*Partial.* Chime answers from behind the bar. She repeats the click of flint on steel, then slips out a sketch of her brother and the stairs.

*Full.* Recognising why she came or offering a credible way out earns trust. Her brother's familiar call wins it immediately. She opens the door before the guardian arrives. Read the refuge description on p. #folio(<return>).

*Trigger.* Once they've had time to talk, she recounts their arrival in Aldric's voice. _"Welcome, welcome! Do come in!"_ The words carry up the stairs. The humming stops.

If she stays silent, let the party withdraw or seek help. If they give up the search, Aldric returns as they leave. He can offer safe passage, but Chime may still refuse. Respect quiet communication. Without the greeting, the guardian can spot the family when they emerge. If everyone slips away unseen, Aldric meets them at the gate.
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
== Act 4: Vigil the Spectator <guardian>

Vigil speaks into one mind at a time. If Chime is behind the door, it directs the adventurers to convey its demand. She can answer with two taps and a borrowed “No.”

#read-aloud[
_"There you are."_

A sphere floats down the stairs. Four eyestalks turn towards you. Its central eye stays fixed on the refuge.

_"You entered the master's workshop. You impersonated him. You will leave this house and never return."_
]

Chime points upstairs or taps the door. _"Please. Help."_ She refuses to leave without asking for the helm.

_"Leave voluntarily, or I will remove you."_ An eyestalk turns your way. _"Stand aside."_

Pause. Ask what the party does. If questioned, it describes ordering the companion to halt and hearing Aldric's voice in reply. It has never met Kenku and never asked why they came.

=== Combat: Confused Spectator

Stat block on p. #folio(<spectator>).

#chart((3fr, 1fr, 1fr),
  [Creature], [HP], [CR],
  [Spectator (confused)], [45], [3],
)

*Budget:* High for four, Moderate for five before assistance.

=== Kenku Assistance

#chart((1fr, 1.4fr, 2.4fr),
  [Trust Level], [Kenku Action], [Effect],
  [None], [Silent, cowering], [Spectator fights at full power],
  [Partial], [Brief burst of mimicry], [Spectator wastes first turn; disadvantage on Bite],
  [Full], [Sustained distraction], [As partial, plus advantage on saves against rays],
)

If fighting starts, the mother takes her daughter back inside. She can distract the guardian through the door. The companion takes cover.

#colbreak()

=== Ways Through

*Stand aside.* An eye swivels towards the mother, ready to paralyse her. Give the players a last chance to intervene. She yields under threat to keep her daughter close. If the bar is down, it promises safe passage for all three. She lifts it and calls for her brother. The guests head downhill before Aldric arrives. If Flint is still hiding upstairs, help them find him first.

*Persuade.* Count distinct pieces of evidence the party explains. Each must address the guardian's suspicions. Examples include tea for three, the recorded welcome, the intact case, the companion's account and the mother's plea.

#chart((1fr, 1.5fr),
 [Evidence], [Charisma (Persuasion)],
 [One clue], [DC 15],
 [Two clues], [DC 12],
 [Three or more], [Automatic success],
)

Success lets the family stay until Aldric returns. The music box gives Advantage once. On failure it repeats its warning. New evidence permits another attempt.

*Reconcile.* If players propose mental contact, obtain the mother's consent and explain she can answer in thought. No roll. The guardian hears her account and lowers its eyes. _"I ordered him to stop. I never gave him time to answer."_

*Fight.* Roll Initiative if the party attacks or blocks removal after the warning. Spread rays between active opponents. Never target the child or fallen creatures. A character can use an action to offer evidence or broker contact. End combat immediately on agreement.

#note[
*Timing.* Aldric interrupts at the start of round 3. If the guardian falls first, he arrives moments later. For a peaceful outcome, let the players finish the scene.
]
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
== Act 5: Resolution <return>

Distance muffled the first pull of the wards. It faded at lockdown. Renewed disturbances bring Aldric home after the family is found, even if the guardian never fights. Use the timing on p. #folio(<guardian>).

=== The Sorcerer Returns

If combat continues, read aloud. In other outcomes, place Aldric wherever the party is and omit the gesture.

#read-aloud[

A sharp crack splits the air. A man in travelling robes appears at the foot of the stairs, a leather satchel in one hand. The guardian's eyes crackle with light.

Without looking up, the man raises a finger.

Every eye closes. The sphere settles gently on the floor. Somewhere upstairs, something shatters.

The man takes a long breath and sets down his satchel.

*"What happened to my house?"*

]

The fight ends. In peace, omit the gesture. He finds his guardian keeping watch or listening intently to the mother. If destroyed, he kneels beside it. In every case he turns to the adventurers for an explanation.

His presence steadies the enchantments. He recalls the village brooms. He felt the alarms but knows nothing of the guests' purpose.

If the bar is still down, Chime wants proof her brother is safe. Let the party fetch him or arrange safe passage. If the family was expelled, use the outcome table on p. #folio(<aftermath>).

=== Inside the Refuge

Read only when Chime first lifts the bar, even if this happens before Vigil appears.

#read-aloud[

The bar slides back. Water jugs, dried food and two bedrolls fill a tiny refuge.

Two figures huddle in the corner. One adult Kenku, feathers dull and ragged, watching you with desperate, calculating eyes. And pressed against her side, a smaller shape. A fledgling. Young. Silent.

The fledgling looks at you with eyes that hold a question she cannot ask.

]

#colbreak()

=== The Kenku's Story

Through fragments of mimicry, gestures, and whatever communication methods the party has developed, the Kenku explain:

Tobias Reed tried Aldric's helm. His tavern story spread from village to village until Chime heard of a helmet that could give Pip a voice. She brought her daughter and brother to ask for help.

They didn't come to steal. They came to ask.

They waited over tea. Flint went looking for their host, touched the case and fled the alarm. When Vigil raised the defences, Chime carried Pip here.

=== An Audience with Aldric

Ask what the party tells him. Let them suggest the helm, vouch for the guests or ask the guardian to relay the mother's account with her permission.

If nobody mentions the helm, the mother sketches it and points to her daughter. She came here to ask for it. No roll or prior discovery is required. She wants her child to be able to start a conversation herself.

=== The Helm of Telepathy

Aldric retrieves the prototype if needed and asks permission to fit it. At first nothing happens. He studies the runes, then rotates a small bronze ring.

He adjusts the enchantment so the wearer can reach out unaided. This first fitting establishes attunement.

The child bows her head to receive it.

#read-aloud[

===== The Fledgling's First Words

The room goes quiet. Pip's eyes widen. Her beak opens, but no sound comes out.

Instead, a voice appears in your mind. Small. Tentative. Her voice. Not mimicked. Not borrowed.

_"Mama? Can you hear me?"_

Her mother nods. The bronze rim slips over the little one's eyes.

]
]
]

#chapter("PART 2 | THE CHAOTIC MANOR")[

#spread[
=== Aftermath <aftermath>

*If the child receives the helm,* Aldric adjusts the rim. "You keep it until we find you something better. Something a little less ridiculous." It stays with her until she accepts a replacement.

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
  [Spectator], [Confused Spectator], [Variable], [Intervene or stand aside],
  [Resolution], [—], [Secure an audience for the family],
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
  [Part 2, Act 4], [Evidence, negotiation and combat],
)

]

== Closing Notes

This adventure is built to teach: fast first combat, clear clues, escalating stakes, and a finale with multiple solutions. Keep descriptions tight, call for simple DCs, reward clever play, and let the emotional moments breathe.

Leave time for the family to decide what to do. Ask who walks back to tell Marta the village is safe.

#colbreak()

== Consequences and Failure

Resolve the village's safety separately from the family's request. Ask who goes looking for any missing guests.

=== Outcome Table

#chart((1fr, 3.8fr),
  [Outcome], [What Happens],
  [*Mistrust*], [If threatened, the mother stays behind the bar. Aldric asks the party to withdraw. The companion or another trusted intermediary can later arrange safe passage.],
  [*Guardian lost*], [Aldric grieves. He still hears the party out. The family can receive the helm even if the guardian died.],
  [*Expulsion*], [The family leaves without the helm. Fresh tracks lead to the orchard. A promise that Aldric will hear them brings them back. Otherwise they continue home.],
  [*Retreat*], [If they leave Chime with Vigil, resolve expulsion. If the family is still hidden, use Mistrust. They can still seek out the guests after Aldric returns.],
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
#entry([E · Session 1 at the table], <festival-guide>)
#entry([E · Session 2 at the table], <manor-guide>)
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

Ink-stained fingers, sleeves rolled up. She counts heads before she asks what happened.


*Voice.* "Fifty gold if you fix it. Bring everyone home."

Marta hires the party and pays them on their return.

== Harlan Briggs

_Tenant Farmer_

Harlan turns an apple in his hands as he talks. He saw the travellers and knows the safe path through the orchard.


*Voice.* "I know what I saw."

=== Around Honeywick

*Tobias Reed, merchant.* An enthusiastic storyteller who tried the helm. "I hadn't even opened my mouth!"

*Nell Barley, baker.* Outspoken and quick to laugh. Her watering can went wild before the Kenku arrived.

*Edwin Moss, innkeeper.* Endlessly patient with guests and tray alike. Offers rooms at the Copper Hive.

*Constable Bram Holt.* Dependable and a little overwhelmed. "One at a time, please. That goes for the brooms too."

== Aldric Vorn

_The Sorcerer_

Rumpled robes and thick spectacles. He built a household that could run itself, then spent years teaching the kettle his favourite tunes.


*Voice:* Rapid, tangential. "I knew the kettle missed me when I went upstairs. I thought it was a figure of speech."

*Role:* Answers an official summons. Returns to still the house. Relies on the party to explain the guests' predicament.

#colbreak()

== Chime

_Pip's mother_

*Appearance:* Sleek black feathers now dull and ragged from hiding. Sharp eyes that miss nothing. Moves with the coiled tension of someone expecting violence.

*Personality:* Protective and resourceful. She fears for her missing brother and wants her daughter to speak freely.

*Voice:* She introduces herself with the soft ringing of wind chimes. She can reply mentally once someone shows her how.

*Role:* Decides when to open the refuge and whether to accept help.

== Flint

Chime's curious younger brother and Pip's uncle (p. #folio(<upstairs>)). His name sounds like flint striking steel. He twists a strip of curtain between his claws whenever he hears Vigil.

== Pip

_Fledgling_

*Appearance:* Small, young, feathers still soft. Eyes too large for her face. Silent in a way that feels heavy.

*Personality:* Curious despite everything. Watches the party with intensity. Wants desperately to communicate but has almost no vocabulary to draw from.

*Voice:* A short high chirp gives Pip her name. She knows a handful of borrowed words, including "help" and "please."

*Role:* Her mother wants her to have the freedom to speak first.

== Vigil

_Spectator guardian_

Vigil has served 30 years of a 101-year term. It has a soft spot for Aldric and a low opinion of the kettle.

*Aldric's orders.* "Protect my home, safeguard my research and remove anyone who enters without my permission. Do no unnecessary harm."

*Voice.* Formal, precise and telepathic. "Until yesterday, I was exceptionally satisfied with my employment."

*Role.* Vigil mistook a repeated welcome for impersonation. It wants the intruders gone.
]
]

#chapter("APPENDIX B | MONSTERS")[
= Appendix B: Monsters <constructs>
#spread[
== Malfunctioning Scarecrow

Use the orchard variant below. It takes one action per turn.

Its gaze flickers, granting Advantage on the save. It returns to its post once the fruit is safe.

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

The guardian believes it heard an impostor. It will explain its orders and listen to evidence before using force.

If the party attempts to reason with it, it listens, but it's been burned. Any claim to be authorized, any mention of the sorcerer's name, makes it _more_ suspicious, not less.

Use the evidence table on p. #folio(<guardian>). The music box gives Advantage on one Persuasion check. Direct mental contact with the willing mother resolves the dispute.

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

*_Kenku Interference (Full Trust Only)._* While the mother distracts the guardian, her allies have advantage on saving throws against its Eye Rays.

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

== A Voice of Her Own

The helm belongs to the fledgling once fitted. She can use it even if the party missed the workshop entirely. The guardian can relay her mother's account, but only the helm lets the child choose when to speak for herself.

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
  [Sorcerer's payment], [100 gp total],
  [Sorcerer's gratitude], [One uncommon magic item of DM's choice],
)

#note[

===== Sharing Rewards

The party shares 150 gp and one uncommon item chosen by the DM from the Dungeon Master's Guide. The helm is separate. The house's other possessions remain Aldric's. He may become a patron if the group continues.

]
]
]

#include "sorcerer_maps.typ"

#chapter("APPENDIX E | DM REFERENCE • SESSION 1")[
= At the Table: Honeywick <festival-guide>
#spread[
*Level 1 • About 2½ hours • 4–5 players*

#note[
*Before play.* Check comfort with the themes on p. #folio(<advice>). Open the festival map (p. #folio(<maps>)) and ring (p. #folio(<green-map>)). Bookmark Animated Broom, Animated Armor and Animated Flying Sword in the Monster Manual. Set out four broom tokens.
]

== Welcome to Highharvestide

Ask each player, _"What brought you to Honeywick, and who have you just met?"_ Let each try one thing. Bring everyone to Nell's pie contest (p. #folio(<brooms>)).

*Practice bout.* Three padded swings against AC 18. One hit wins a ribbon. No damage. Show the sword keeping spectators outside the ropes.

== When the Pie Flies

Describe the blue broom striking a litterer. Ask everyone to roll Initiative. Write the names in descending order and roll once for all four brooms. On each turn ask, _"Who are you trying to help, and how?"_

The brooms chase mess-makers, resume sweeping when the mess stops and retaliate if struck. Accept cleaning, luring or trapping them. Bram clears the square with the watch.

== Give Them a Question

Marta wants to know whether the brooms are safe to use again. Offer the feather, the argument and the tray (p. #folio(<leads>)). Give a clue when someone looks in the right place. A failed roll can cost time without hiding the clue.

#colbreak()

== Who Knows What?

#chart((1fr, 2.45fr),
 [Villager], [What to offer in play],
 [Marta Vess], [Reeve. Aldric left at dawn yesterday on urgent official business.],
 [Nell Barley], [Baker. Her watering can went wild that morning. The brooms came from the manor.],
 [Harlan Briggs], [Farmer. Saw three crow-folk, one a child, going uphill that afternoon.],
 [Tobias Reed], [Merchant. Aldric heard his thoughts through a bronze helm.],
 [Edwin Moss], [Innkeeper. His serving tray wants the old man's empty mug.],
 [Bram Holt], [Constable. Can close the ring if warned in time.],
)

*If they blame the visitors,* ask which came first, the watering can or the travellers. Let the players draw the conclusion.

== Trouble on the Green

*Early warning?* Let Bram halt the games. Credit the rescue. Otherwise a runner calls for the watch (p. #folio(<knight>)).

Place the Knight in the middle, the lad at the east rope and the sword at the west entrance. The Knight keeps sparring. The sword attacks anyone interfering. Drawing it away lets the watchman pull the lad clear. A character beside him can do it with an action.

== Supper and the Hill

At the Copper Hive, recover missed clues over supper. Marta offers *50 gp on return*. The manor seals at sunset. If they leave early, follow p. #folio(<night>). Award *level 2* for protecting the festival. Allow a Long Rest.

*Before packing up,* note who earned the watch's trust, what the party thinks happened and whether anyone remembers the helm.
]
]

#chapter("APPENDIX E | DM REFERENCE • SESSION 2")[
= At the Table: The Manor <manor-guide>
#spread[
*Level 2 • About 2 hours • 4–5 players*

*Before play.* Confirm the level-up and rest. Keep the hidden stairs off player maps. Bookmark the rug (p. #folio(<constructs>)) and Vigil (p. #folio(<spectator>)). Skip the orchard fight and attic if time is short.

== Foyer and Clues

*Rug* (map p. #folio(<manor-foyer>)). AC 12, 27 HP. Drops the chair at Initiative. Smother +5, escape DC 13. A grapple replaces the initial damage. At the start of the victim's turn, deal 10 bludgeoning. Warn allies before they attack. The rug takes half damage rounded down and the victim takes that much too. If still choking at turn end add 1 Exhaustion. Remove suffocation levels when breathing resumes.

#chart((1fr, 2.5fr),
 [Lead], [Follow it to…],
 [Blood], [Bedroom, p. #folio(<manor-upper>). Flint has 1 HP. Care earns trust. He hides unless given a plan or persuaded (DC 12).],
 [Small prints], [Dining room, p. #folio(<manor-ground>). Tea for three. Kitchen stairs are the only way down.],
 [Loose paper], [Study. Follow the draught or roll Investigation DC 14. Hidden stairs go up to the workshop.],
)

*Workshop.* Intact case, spent alarm, bronze helm. Music box (Arcana DC 13) grants Advantage on one Persuasion check with Vigil. Optional observatory on p. #folio(<manor-attic>).

== Behind the Door

*Cellar* (map p. #folio(<manor-cellar>)). Let the players talk first. Chime rings softly, Pip chirps, Flint clicks like steel striking stone. Two taps mean two guests inside. If stuck, slide a drawing of a helmet and a little bird under the door.

*Cellar first?* Chime taps Flint's pattern. Show the sketch of a wounded figure and stairs. If they return with him, reward the detour with full trust.

#colbreak()

== When Vigil Arrives

*Trust* (p. #folio(<cellar>)). Threats bring silence. Kind questions earn replies. Recognising Chime's purpose, offering safe passage or reuniting her with Flint opens the door. If they came here first, let them go back for him.

Only bring Vigil in once the welcome echoes up the stairs or the family is spotted. On a quiet escape, bring Aldric to the gate. Vigil demands expulsion. Chime refuses. _"Stand aside."_ Pause for a choice.

*Evidence.* Tea, welcome, intact case, Flint's account, Chime's plea. One clue requires Persuasion DC 15, two DC 12, three succeed. New evidence permits a retry. If players suggest telepathy, get Chime's consent and explain how to answer. That resolves the dispute.

#note[
*If they fight* (p. #folio(<guardian>)). Vigil has AC 14 and 45 HP. Roll two different d4 results. DC 12 saves. 1 Confusion (Wis), 2 Paralysis (Con), 3 Fear (Wis), 4 Wounding (Con, 3d10, half on success). Remember Spell Reflection. Spare Pip and fallen characters.

*Partial trust* costs Vigil its first turn and gives it Disadvantage on Bite. *Full trust* also gives allies Advantage on saves against rays while Chime distracts it. Allow parley as an action.

*Start of round 3.* Aldric intervenes. If Vigil falls or the party goes down first, he arrives immediately. In peace, let the scene finish.
]

== Who Gets an Audience?

*Expelled?* Tracks lead to the orchard. A promised audience brings them back. *Still barred?* Find Flint or secure safe passage. *Together?* Let the players suggest the helm. Otherwise Chime asks. If Chime and Pip meet Aldric, read Pip's first words on p. #folio(<return>).

When Honeywick is safe and the family's fate settled, award *level 3*. The party shares 50 gp from Marta, 100 gp from Aldric and one uncommon item. Pip keeps the helm.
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

*Give them time.* Let Chime sketch the helm and tap Pip's head. Let the party try its own solution.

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
  [Animated Brooms], [Use 5 brooms],
  [Scarecrow], [Keep optional],
  [Knight], [Use both standard stat blocks],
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
  [Exploration], [30-45 min], [Follow clues, optional attic],
  [Cellar Door Puzzle], [20-30 min], [The heart of Part 2],
  [Spectator], [20-30 min], [Combat, parley or reconciliation],
  [Resolution], [15-20 min], [Audience and rewards],
  [*Total*], [*100–145 min*], [Allow time for a break],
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

Brooms attack a pie contest at Highharvestide in Honeywick. The village's favourite tournament knight refuses to let a challenger yield. High on the hill, one window burns through the night.

Three visitors came seeking a bronze helm said to give a voice to those who cannot speak. The house welcomed them. Its guardian heard an impostor. Now a wounded guest hides upstairs, and two more listen for footsteps beneath the kitchen.

*When the Sorcerer's Away* is a two-session introductory adventure for 4-5 characters, levels 1-3. It teaches core D&D mechanics through escalating encounters while building to an emotional climax that rewards player choice.

Will the party fight their way through, or find another way?

*An adventure for levels 1-3*

*2 sessions (5-6 hours total)*

*Designed for new players and new DMs*
]
