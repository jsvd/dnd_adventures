#import "theme/adventure.typ": *
#let title = [The Old Road to Larkesh]
#let art = image(cover-path("old_road_to_larkesh_cover"), width: 100%, height: 100%, fit: "cover")
#show: adventure.with(title: "The Old Road to Larkesh")

#cover(art, title, [A Greyhawk Introductory Adventure #linebreak() For Level 1 Characters],
  [For the world's greatest roleplaying game])

#chapter("THE OLD ROAD TO LARKESH | QUICK START")[
= The Old Road to Larkesh <start>

*4–5 first-time players • Level 1 • 2024 rules • Four-hour one-shot*

At breakfast in Bramble Hollow, a smith’s apprentice asks to borrow a sword. The smith is missing, and the scout who followed his trail hasn’t come back. The innkeeper knows where the scout was headed.

#image("images/old_road_route.png", width: 100%, height: 32mm, fit: "cover")

#spread[
== Key Plot Points

*Two missing men.* Halden refused to stop supplying his old customers. The new collectors took him to Larkesh. Dain went looking for answers and saw a guild collector paying a dragon.

*One road, two tolls.* The new collectors drove the old bandits out. Now the bandits are robbing a merchant who already paid for protection. They mistake the party for the new collectors’ guards.

*Two rescues.* The west wall offers a way to get Halden out without entering the tower. He already knows what Dain saw. The party can bring him home, continue upstairs or try another plan.

*An offer with a price.* Thessik, the wounded wyrmling, wants guards for an iron cart. The job includes naming the smith’s customers. A bargain can get the prisoners released.

*An unwelcome visitor.* Drazhul, a young green dragon, comes to silence Dain and discipline Thessik. Give the party time to act before he lands. If they have left, the visit can happen offstage.

#note[
===== What counts as a win?
Bringing Halden home matters even if Dain dies. Breaking the operation also helps the village. Award level 2 when the adventure concludes, regardless of whom the party fought.
]

#colbreak()

== Before You Play

+ *Prepare the party.* Have characters ready. Ask why they’re travelling together to Rookroost and what might persuade them to help a stranger. Agree on limits for captivity and violence (p. #folio(<session>)).
+ *Meet the cast.* Read the timeline and roster opposite. Mark the profiles on p. #folio(<cast>). Keep the two guild operatives distinct from the three displaced bandits.
+ *Bookmark the creatures.* On p. #folio(<monsters>), mark Guild Operative, Road Merchant and Kobold Attendant. On p. #folio(<dragons>), mark injured Thessik and Drazhul’s breath. Review the 2024 rules for cover, hiding and Short Rests.
+ *Review the maps.* Use pp. #folio(<robbery>)–#folio(<diagram>). Locate the cell’s west wall, the terrace opening and the stairhead shelter. Read p. #folio(<arrival>) before running the rescue.
+ *Separate the clues.* Cut out or cover the three handouts on p. #folio(<clues>). Reveal each when found.

=== At the Table

#chart((1.9fr, .75fr, .85fr),
  [Scene], [Page], [Time],
  [Introductions], [#folio(<session>)], [10 min],
  [Bramble Hollow], [#folio(<village>)], [20 min],
  [Road and recovery], [#folio(<road>)], [50 min],
  [Yard and rescue], [#folio(<tower>)–#folio(<rescue>)], [50 min],
  [Terrace], [#folio(<terrace>)–#folio(<arrival>)], [65 min],
  [Return and rewards], [#folio(<return>)], [15 min],
)

Bring prepared characters. Allow 30 minutes for breaks and rules questions. If you have extra time, add the forge or the abandoned camp (p. #folio(<running>)). Use the 2024 _Player’s Handbook_ and _Monster Manual_ or SRD equivalents.
]
]

#chapter("THE OLD ROAD TO LARKESH | DM BACKGROUND")[
= Behind the Old Road <background>

=== Who’s Where

#chart((1.2fr, 1.5fr, 2fr, 1fr),
  [Character], [Starting location], [What they want], [Profile or rules],
  [Innkeeper], [Bramble Hollow inn], [Someone to check on Dain], [p. #folio(<cast>)],
  [Smith’s apprentice], [Forge], [Halden back at work], [p. #folio(<cast>)],
  [Road merchant], [Old Road], [Get through without paying twice], [Road Merchant, p. #folio(<monsters>)],
  [Three displaced bandits], [Old Road], [Collect their former toll], [Guild Operative without Stealth, p. #folio(<monsters>)],
  [Gate guard], [1 · Yard], [Control entry and keep the key], [Guild Operative, p. #folio(<monsters>)],
  [Halden], [2 · Cell], [Escape and keep his customers], [p. #folio(<cast>)],
  [Two kobolds], [3 · Storeroom], [Prepare a poultice], [Kobold Attendant, p. #folio(<monsters>)],
  [Dain Harrow], [4 · Terrace], [Get word to the Church], [p. #folio(<cast>)],
  [Interrogator], [4 · Terrace], [Protect the lieutenant], [Guild Operative, p. #folio(<monsters>)],
  [Attendant], [4 · Terrace], [Treat the torn wing], [Kobold Attendant, p. #folio(<monsters>)],
  [Thessik], [4 · Terrace], [Find out who knows about the deal], [Injured wyrmling, p. #folio(<dragons>)],
  [Kobold spy], [Outside the yard], [Watch for Drazhul], [Kobold Attendant, p. #folio(<monsters>)],
  [Drazhul], [Approaching the tower], [Silence Dain and discipline Thessik], [Hazard and escape, pp. #folio(<arrival>), #folio(<dragons>)],
)

#spread[
=== The Hidden Agreement

In Greyhawk’s eastern Fellreev, 576 CY, the fragmentation of the Bandit Kingdoms conceals a struggle for the roads. Vyrathis, an adult green dragon, began seeking influence around 574–575 CY as news of Iuz’s release in 570 CY reached him.

In 575 CY he sent Thessik to study routes, make contacts and establish a hidden foothold. Thessik was to avoid exposing him, disrupting trade or making promises in his name.

Instead, Thessik secretly allied with a lieutenant of Rookroost’s Thieves’ Guild. The lieutenant wants control of commerce and eventually territory. Thessik wants tribute and a domain. Both hide the extent of the deal from their superiors.

The partners use Larkesh as a depot and prison. Displaced gangs and reprisals account for much of the violence. Other disappearances needn’t share Halden’s fate.

#colbreak()

=== What Happened

*A few days ago.* The collectors seized Halden. Reports from travellers, innkeepers and guides led Fharlanghn’s Church in Rookroost to send Dain to assess the roads. A wagon driver’s tip led him to Larkesh.

*Yesterday afternoon.* Thessik raided a rival camp. A spear tore its wing. It returned to Larkesh on foot.

*That evening.* Dain recognised a collector he’d seen working for the Guild. As kobolds helped Thessik upstairs, the man counted out silver. “Your share of the tolls, as the lieutenant promised.” The crew caught Dain on his way out.

*Overnight.* Dain told Halden what he’d seen. The spy sent word of the raid, injury and capture to Drazhul through forest watchers.

*Today.* Dain is upstairs for questioning. Drazhul acts on standing authority. Vyrathis stays offstage. His identity remains secret even if the party hears his name.
]
]

#chapter("THE OLD ROAD TO LARKESH | ACT I")[
= Act I: Bramble Hollow <village>

*20 minutes.* By the time the party leaves the inn, they should know who’s missing, why Dain went to Larkesh and how to get there.

#spread[
=== A Sword for Breakfast

The characters are travelling together to Rookroost. They’ve stopped at the inn for breakfast. No one has hired them yet.

#read-aloud[
Rain rattles the shutters. At the bar, a young apprentice is trying to borrow a sword.

“If nobody else is going after Halden, I will.”

The innkeeper looks past him to your table. “You’re taking the Old Road, aren’t you?”
]

Ask who answers. If anyone asks whether he knows how to use a sword, the apprentice looks down at his hands. “He taught me how to make a sword. Never got around to teaching me how to use one.”

Let the apprentice pull up a chair. Give the following details freely as the party asks questions.

#strong[#emph[The missing smith.]] Halden’s apprentice saw armed collectors from Rookroost offer the smith steady work if he stopped supplying his old customers. Halden refused. A few days ago he vanished. Nobody saw him taken.

#strong[#emph[The overdue scout.]] Dain Harrow was investigating the tolls and Halden’s disappearance for Fharlanghn’s Church. A wagon driver saw the new collectors unloading supplies at the ruined Tower of Larkesh. Dain went to look. He told the innkeeper when to expect him back. That time has passed.

#strong[#emph[The way there.]] The innkeeper gives directions along the Old Road and asks the party to look for both men. The tower is on their way. No check is needed.

#colbreak()

=== Optional • The Cold Forge

_Add 15–25 minutes if the party wants to investigate._

The apprentice takes the party across the square. A hammer lies beside a row of finished hinges. A dozen small orders hang from a nail, each marked with a different name.

#strong[#emph[Who stands to lose?]] Let a character pick an order. The apprentice knows the customer and why the work matters. A wheelwright needs iron rims for a cart. A farmer has been waiting a week for a ploughshare. Ask which of them Halden could afford to turn away.

#strong[#emph[The offer.]] Patient questioning or a successful DC 10 Charisma (Persuasion) check gets the apprentice to repeat the collectors’ exact terms. They’d protect every delivery if Halden worked exclusively for them. The apprentice fears that repeating the threat will put the customers in danger.

#strong[#emph[Two accounts.]] A merchant waiting for hinges credits a Rookroost escort with getting a wagon through yesterday. The wheelwright asks, “How many guards did you need last spring?”

Neither knows about the dragon. Let the players decide what a successful delivery proves. On the road they’ll see what happens when someone tries to collect twice.

#note[
===== If They Leave Immediately
Give directions. Once the party agrees to look for Halden, the apprentice agrees to stay behind in case Halden returns.
]

=== Leaving Bramble Hollow

The innkeeper fills their waterskins. The apprentice promises to help with repairs if they bring Halden home. Ask who takes the lead and who’s watching the trees. Use their answers to place them on the road map (p. #folio(<robbery>)).
]
]

#chapter("THE OLD ROAD TO LARKESH | ACT II")[
= Act II: The Old Road <road>

#spread[
=== A Contested Road (Map, p. #folio(<robbery>))

_40 minutes, then 10 for recovery and travel._

#read-aloud[
A mule screams around the bend. A merchant lies in the mud, blood on his lip. One robber cuts the straps on the mule’s packs. Another has a fist in the merchant’s coat.

“I’ve paid already!” A scrap of paper flutters from his hand.

A third robber sees you. “They’ve sent more guards!” He levels his crossbow.
]

*Roll Initiative.* Place the party on the left, about 30 feet from the merchant. The bandits lost their camp yesterday and mistake the adventurers for the new collectors’ guards.

#chart((1fr, 1fr, 1fr),
  [Creature], [Count], [CR],
  [Displaced bandit], [3], [1/8],
  [Road merchant], [1], [0],
)

Use Guild Operative without Stealth and Road Merchant (p. #folio(<monsters>)). The bandits total *75 XP*. The merchant is a bystander.

#strong[#emph[First round.]] The lookout fires at an apparent threat. The robber at the packs moves to intercept anyone closing in. The third grabs the purse and heads for the trees. The merchant crawls for cover. Leave him out of the bandits’ line of fire.

#strong[#emph[Turning the fight.]] The bandits want their old toll. If one falls, the others flee or surrender. A character can use an action to offer terms or challenge the mistaken identity. Accept convincing proof. If uncertain, use DC 12 Charisma (Persuasion or Intimidation).

#strong[#emph[Afterward.]] The receipt (Handout 1, p. #folio(<clues>)) shows who collected first. A surviving bandit describes the raid. “Our captain put a spear through its wing. Didn’t stop it walking.”

#note[
===== Continue Straight to Larkesh
The merchant offers a Potion of Healing and points out a sheltered spot for a Short Rest. If he’s gone, the potion lies among the spilled packs. If no bandit spoke, the merchant recalls one shouting, “How far can it get with a torn wing?” Continue to page #folio(<tower>).
]

#colbreak()

=== Optional • The Abandoned Camp

_Add 25–35 minutes. Map on page #folio(<camp>)._

If time allows, the merchant points out the side trail. Follow it if the party investigates. Use the camp for the potion and rest instead of the roadside stop. If the party already took the potion, leave only rope and coins in the cache.

Thessik drove the bandits out yesterday after they resumed collecting tolls. Their captain tore its wing. It returned to Larkesh on foot.

#read-aloud[
A torn shelter hangs between two trees. Deep gouges score a splintered barricade. A patch of ferns has turned brown and brittle. Packs and a cooking pot lie beside a cold firepit.
]

#strong[#emph[Old snare.]] A cord crosses the path before the bend. Anyone looking carefully or with Passive Perception 11 or higher spots the cord and bent sapling. A sensible way past needs no roll. Otherwise the first character through makes a DC 11 Dexterity saving throw. On a failure a boot is caught until someone uses an action to cut the cord. It deals no damage.

=== Searching the Clearing

#chart((1fr, 1fr, 1fr),
  [Discovery], [Access], [What It Reveals],
  [Wilted patch and barricade], [Free], [Something attacked recently. The occupants fled in haste.],
  [Gouges and dead ferns], [DC 11 Nature or Investigation], [Poisonous residue and a bloodied spearhead among the splinters.],
  [Supply cache], [Search under the shelter or DC 10 Investigation], [One Potion of Healing, spare rope and 5 sp.],
)

#strong[#emph[Recovery.]] Offer a one-hour Short Rest. Explain how to spend a Hit Point Die. If the group needs extra help, add a second potion. Resting here won’t cost them the rescue.

#strong[#emph[Back to the road.]] If they found the spearhead, ask what they think happened to the attacker. The main road continues to Larkesh.
]
]

#chapter("THE OLD ROAD TO LARKESH | ACT III | APPROACH")[
= Act III: Tower of Larkesh <tower>

*50 minutes below • 65 on the terrace.* Yard map p. #folio(<yard>) • Cell and stairs p. #folio(<rescue>) • Terrace p. #folio(<terrace>) • Drazhul p. #folio(<arrival>) • Layout p. #folio(<layout>)

#spread[
=== Approaching the Tower

#read-aloud[
Beyond the wet pines, a squat watchtower rises behind a crumbling wall. In the yard, a hooded guard warms his hands over a brazier beside a canvas lean-to stacked with crates.

A rasping cough echoes from the broken upper floor. A wisp of green smoke curls over the stones. Small voices chatter in alarm.
]

Allow 15 minutes to scout. Ask what the party hopes to learn before committing.

- *Broken Gate (South).* A guild operative watches the main gap from the supply lean-to. An alarm gives this guard time to take cover or warn the tower.
- *Collapsed Wall (North).* A vine-choked breach leads to tall weeds behind the lean-to (DC 10 Athletics or Stealth if needed). The short wall beside the lean-to and the canvas screen the way to the tower's west side. Look low for Halden’s loose stone (p. #folio(<rescue>)).

=== 1. Yard and Supply Lean-To

The guard at the brazier carries the cell key. Find the coded tally under a crate tarp with DC 11 Investigation or simply lift the tarp. Give out *Handout 2* (p. #folio(<clues>)).

If they compare the columns, point out that 45 silver coins were counted but only 12 reported to “Perch.” Let them decide whom to show. The guild silver also funds the advance on p. #folio(<terrace>).

#strong[#emph[The spy.]] Outside the enclosure, a muddy kobold watches the sky. When Drazhul arrives it slips into the trees nearby to await orders.

#colbreak()

=== Tower Forces

#chart((1.6fr, .8fr, .55fr, 1.8fr),
  [Creature], [Count], [CR], [Location],
  [Guild Operative], [2], [1/8], [One in Area 1, one in Area 4],
  [Kobold Attendant], [4], [1/8], [Two in Area 3, one in Area 4, spy outside the yard],
  [Thessik (Injured Wyrmling)], [1], [—], [Area 4 (Upper Ruin)],
  [Drazhul (Young Green Dragon)], [1], [8], [Overseer arriving during the terrace scene. Avoid combat.],
)

Thessik’s injured profile has no assigned CR. See *Appendix B* for combat details and *Appendix C* for sightlines.

=== What Raises the Alarm?

*One encounter, two rooms.* The guard and both downstairs kobolds total 75 XP. Keep one Initiative order if fighting spreads. Add only defenders who hear or see trouble. A guard who can shout tries to warn the tower on the guard’s first turn.

#chart((1fr, 2fr),
  [Trigger], [Likely response],
  [Suspicious noise], [The guard checks the gate. The north breach stays screened.],
  [A diversion at the crates], [The guard and kobolds blame each other. Give the party a round or two to act.],
  [A warning reaches the tower], [One kobold investigates. The other guards the stairs. The interrogator holds Dain.],
  [Fighting below], [The terrace crew watches the stair if alerted. They stay with Dain. Adjust p. #folio(<terrace>).],
  [The party slips away], [Let the rescue stand. Drazhul can visit offstage.],
)

An alarm doesn’t summon Drazhul. The spy sent for him last night. During exploration, use Stage 1 on page #folio(<arrival>).
]
]

#chapter("THE OLD ROAD TO LARKESH | ACT III | RESCUE")[
= Inside Larkesh <rescue>

#spread[
=== 2. The Holding Cell

_Allow 35 minutes for the infiltration and rescue._

Halden is behind a barred partition in the southwest corner under intact masonry. Ask which side the party approaches from.

#strong[#emph[From the yard.]] Look low on the west wall for a patched breach. Halden has worked one stone loose. Two people working from opposite sides can clear enough of the patch for him to crawl through. A careful search or Halden’s whisper reveals it.

#strong[#emph[Through the tower.]] The cell door faces the room. Use the guard’s key or make a DC 12 Dexterity check with Thieves’ Tools to pick the lock. The two kobolds in Area 3 may notice.

#read-aloud[
A broad-shouldered man with soot-stained hands looks up from the straw. “Dain was here last night. They took him upstairs. He's the one they want answers from.”
]

If they speak through the wall, replace the description with a whisper. Halden can work on the loose stone from inside.

=== What Halden Knows

“I wouldn’t turn away my old customers. They thought a few nights in here might change my mind.”

Once safe, Halden freely shares what Dain told him. Dain recognised a Rookroost guild collector paying the wyrmling a share of the tolls on a lieutenant’s orders. He tells them to ask for Dain’s Church contact at the Wayfarer's Shrine. The party can escort Halden back or send him on once he has a clear route to Bramble Hollow.

Dain told Halden this overnight. Neither the spy nor Drazhul knows that the warning can leave with the smith.

#colbreak()

=== 3. The Ground Floor (Map, p. #folio(<floor>))

The south doorway opens into a cluttered storeroom. Unless drawn away or on alert (p. #folio(<tower>)), two kobolds grind a poultice for Thessik’s torn wing. Rubble lies beneath the collapse to the west. Stairs on the east wall climb 15 feet to the terrace.

#strong[#emph[Listening.]] Voices carry down from the terrace. Anyone who listens hears a man say, “I came from Rookroost alone.” If the party has raised the alarm, describe the response from p. #folio(<tower>) instead.

#strong[#emph[Getting past.]] A distraction or an argument over missing supplies can give the party time to reach the stairs. Use p. #folio(<monsters>). Keep the current Initiative order if fighting continues from the yard.

#strong[#emph[Morale.]] See Running the Tower Factions (p. #folio(<monsters>)).

=== Before Anyone Goes Up

Ask who stays with Halden, who carries the tally and who goes first. If the party leaves with Halden, go to p. #folio(<return>). Let them choose whether to return for Dain.

#note[
===== If the party is overwhelmed
Guild operatives may take useful intruders alive for interrogation. If they defeat the entire party before the visit, take prisoners in Area 2 if plausible. Use melee knockouts or stabilise survivors. Leave their gear nearby. The wyrmling's behavior after the overseer leaves is more desperate, and capture is not guaranteed. Telegraph the stakes and retain opportunities to retreat or negotiate.
]
]
]

#chapter("THE OLD ROAD TO LARKESH | ACT III | THESSIK")[
= The Broken Terrace <terrace>

#spread[
=== 4. At the Stairhead (Maps, pp. #folio(<broken>)–#folio(<diagram>))

_Allow 20 minutes. Follow the party’s lead. Use only the exchanges their choices bring into play._

The stairs emerge on the east behind a stone return. An intact strip runs along the north side to Thessik’s northwest perch. Dain and the operative are a few steps south of it. Adjust for anyone who moved.

#read-aloud[
Rain patters on the floor below through a ragged hole in the terrace. Beyond it, a kobold winds strips of cloth around a green dragon’s torn wing. A hooded man grips a kneeling prisoner by the shoulder.

“Who in Rookroost knows you came here?”

The prisoner keeps his eyes on the stairs.
]

Let hidden characters listen or act. Once Thessik notices them, it asks in Common, *“How many more of you are there?”* Wait for an answer.

#strong[#emph[Thessik.]] The wyrmling suspects the Church sent them. It wants to learn who knows about the tower. If challenged about the road, it asks, “How many wagons have I lost under escort?” It counts only the wagons it guards. If the party mentions the second demand for payment, it replies, “Precisely why I need more guards.”

#strong[#emph[Dain.]] If anyone mentions Bramble Hollow, he interrupts. “The smith. Did you find him?” Good news earns a relieved nod. He keeps Halden’s knowledge secret. His wrists are bound in front, his feet free. If the operative lets go, he looks to the party for a signal to run.

#strong[#emph[The operative.]] If the party shows the tally, Thessik turns on its partner. “You told me twelve. Where are the other thirty-three?” The operative releases Dain to snatch the sheet. Ask what the characters do.

#strong[#emph[Buying time.]] Flattery gets Thessik talking while friends slip away. A false warning about scouts can divert the guild (DC 12 Deception). A plausible offer to leave quietly before Drazhul lands can win a withdrawal (DC 13 Persuasion or Intimidation). Mocking the wing risks a fight.

#strong[#emph[If they attack Thessik.]] Go straight to Stage 2 (p. #folio(<arrival>)) before resolving the attack or spending resources. Pause Initiative if underway. The attacker keeps their action and can choose again after Drazhul leaves.

#colbreak()

=== An Offer of Employment

Thessik needs guards while its wing heals and wants its own eyes on the forge. Skip the pitch if fighting starts.

#read-aloud[
“You’ve come further than most. What are they paying you?”
]

If the answer is little or nothing, let Thessik savour it. *“Then perhaps we should discuss your future.”*

#strong[#emph[The job.]] “A cartload of iron is due in Bramble Hollow tomorrow. Meet it at the old milepost and guard it as far as Halden’s forge. One mile.” Offer *20 gp for the party*, half now and half on returning with the names.

#strong[#emph[The catch.]] Before anyone agrees, Thessik adds, “Stay until the smith takes his orders. I want the name of every customer he agrees to supply.”

Dain watches the characters. “And when you’ve got those names?”

Thessik smiles. “I’ll know whom to offer my protection.”

#strong[#emph[A counteroffer.]] The party can insist that Halden go free and keep his customers. Thessik will concede both in return for the list. If they demand Dain too, ask how they’ll keep the Church away. A convincing plan earns his release. If a bluff is doubtful, use DC 12 Charisma (Deception). On a failure, Thessik demands proof. Dain refuses to promise a false report.

#strong[#emph[Accepting.]] Thessik sends the operative to fetch the advance from the guild silver, leaving Dain unguarded. If the money is gone, invite a counteroffer.

#strong[#emph[Refusing.]] Thessik presses for the name of whoever sent them.

#note[
===== When to interrupt
If nobody attacks Thessik, sound the roar (p. #folio(<arrival>)) after the first of these events.

- The party answers the offer, catch included.
- The first rescue attempt or attack on a guard resolves.
- Hidden listeners hear Dain bluff, “The Church knows I’m here.”
]
]
]

#chapter("THE OLD ROAD TO LARKESH | ACT III | DRAZHUL")[
= Drazhul’s Arrival <arrival>

#spread[
=== The Warning

_Allow 15 minutes for Drazhul and 30 for the aftermath on the terrace._

Drazhul is already approaching. Use Stage 1 below the terrace. At the first trigger on page #folio(<terrace>), pause combat and run Stages 2 and 3. If the party has left, run the visit offstage.

#chart((1fr, 1fr, 1fr),
  [Stage], [Omen], [Effect],
  [*1. Silence*], [Birds fall silent. A winged shadow crosses the clouds.], [The spy looks expectant.],
  [*2. Panic*], [A roar shakes the pines. Thessik recoils.], [If present, the attendant cries “Drazhul!” Thessik snaps in Draconic, “Who told him?”],
  [*3. Arrival*], [Wings beat above the canopy.], [Drazhul lands.],
)

#strong[#emph[At the roar.]] If still holding Dain, the operative glances skyward and loosens their grip. Ask if anyone signals Dain. On a signal he can break away and move up to 30 feet without provoking Opportunity Attacks.

#strong[#emph[If they struck a deal.]] At the roar, Thessik hisses in Common, “You came for the smith. That’s all.” Recruitment ends here.

=== Stage 3. The Landing

#read-aloud[
Green wings sweep the rain sideways. A dragon several times the wyrmling’s size seizes the wall and pins the smaller creature under one claw. It speaks in Common.

“Thessik. You were sent to watch a road. You started a war over it. You will explain this to Vyrathis yourself.”
]

If the party exposes the deal, Drazhul turns on Thessik. “Still hiring?” Give the party a chance to move while he demands an explanation. He still wants Dain silenced.

#strong[#emph[If anyone challenges him,]] warn them plainly. This dragon can kill them in a single breath. For hiding and escape, see p. #folio(<dragons>).

=== Saving Dain

*1. Identify.* The spy described Dain’s face and patched leathers. Honour disguises and movement. If Drazhul can’t recognise or reach him, he demands Dain’s route or the name of whoever received the warning. Skip to the threat.

#colbreak()

*2. Commit.* “There’s my scout.” Drazhul braces against the northwest wall. Lay out a 30-foot Cone toward Dain’s current position (example, p. #folio(<diagram>)). *Fix its direction now.* Show the sheltered side of the stairhead wall. Warn that even a successful save may be fatal.

*3. Intervene.* Ask each player what they do. For this rescue only, each PC can move up to their Speed or take one action to help someone escape. An adjacent rescuer can spend that action to move together with Dain up to half the rescuer’s Speed. If he didn’t run at the roar, Dain can run up to 30 feet on a signal. These moves provoke no Opportunity Attacks. Drazhul can’t redirect the blast.

#note[
===== Poison Breath
Outside the Cone or behind Total Cover, creatures are safe. Exposed PCs make a DC 14 Constitution save for 42 (12d6) Poison damage, half on a success.

Dain and the operative die if still exposed. The attendant dives for shelter if able. Thessik is immune.
]

=== The Threat

If Drazhul spots the party, he asks in Common, “And these?” Thessik answers in Draconic, “I can deal with them.” Drazhul replies in Common, “Then prove I was right to spare you.”

If the party stays hidden, skip that exchange. Either way, Drazhul releases Thessik and flies off.

#strong[#emph[Why he leaves.]] Drazhul wants his visit kept quiet. If Dain escaped, he leaves the pursuit to Thessik or any surviving agents.

*After the threat.* Thessik attacks visible witnesses unless discreet recruits honour their deal or someone offers a credible cover story. Let it bargain if cornered. A surviving interrogator flees with the tally if available. The attendant may flee or yield if Thessik falls.

Resume the interrupted turn or roll Initiative if combat begins. Use pp. #folio(<monsters>)–#folio(<dragons>). Keep Thessik’s current HP and breath state. Note who escaped and what Drazhul saw.
]
]

#chapter("THE OLD ROAD TO LARKESH | CONCLUSION")[
= Back to Bramble Hollow <return>

#spread[
=== Who Comes Home?

_Leave 15 minutes for the return and level 2._

Resolve each rescue independently. Give the party a moment with the people who were waiting.

#strong[#emph[If Halden returns,]] read or paraphrase once he can reopen the forge.

#read-aloud[
The first hammer blow rings out across the square. At the second, the innkeeper puts down a cup and opens the door.

Across the road, the apprentice is already working the bellows.
]

#strong[#emph[If Halden is still missing,]] the forge stays cold. The apprentice asks where he was last seen. Let the characters explain what happened and decide whether to go back.

#strong[#emph[If Dain survives,]] he can introduce them at the Wayfarer’s Shrine in Rookroost. If he dies, give the party a chance to recover his dispatch if they can reach him.

=== What Can They Prove?

- *Dain or Halden* can tell the Church about the Guild’s payment to Thessik. Halden heard it from Dain.
- *The dispatch* in Dain’s boot names the shrine. He wrote it before he saw the payment.
- *The tally* shows that someone is hiding silver from “Perch.” The receipt ties the tolls to Rookroost. Neither identifies the lieutenant.

If nobody can deliver the warning, leave that thread open.

#colbreak()

=== Tomorrow’s Iron Cart

If the characters took the job, ask what they’ll do when the cart reaches the milepost. They can guard the driver and refuse to name a single customer.

#chart((1fr, 2fr),
  [Decision], [Consequence],
  [Withhold the list], [The party forfeits the balance.],
  [Give the list to the cell], [The collectors can approach Halden’s customers directly.],
  [The deal collapses], [Establish who still holds the advance and who can pay.],
)

=== Rewards

#chart((1fr, 2fr),
  [Source], [Reward],
  [Bramble Hollow], [Warm lodging and travel rations; grateful locals may pool up to 30 gp if the party helps],
  [Halden, if rescued], [Free weapon/armor repair and a future contact],
  [Old Road], [One Potion of Healing on the road or at camp. The cache also holds rope and 5 sp. See p. #folio(<road>).],
  [Tower salvage], [Up to 35 gp in guild silver (less wages paid) and usable camping gear; optional Church reward of 50 gp for the warning],
)

Count the 10 gp advance and any 10 gp balance against the same 35 gp. See p. #folio(<layout>) for optional adjustments.

=== A Local Victory

Bringing Halden back or disrupting the enterprise matters even if Dain died. If the cell survives, the road remains contested. Ask what the party will tell the next merchant heading out of town.

=== Milestone

Award *level 2* after the rescue adventure concludes, regardless of which adversaries the party fought.

To continue, record any bargain, who knows about the escape and what the party intends to take to Rookroost. Turn to p. #folio(<campaign>).
]
]

#chapter("THE OLD ROAD TO LARKESH | CAMPAIGN FRAMEWORK")[
= Campaign Framework <campaign>

#spread[
=== Campaign Compass

The Old Road to Larkesh opens a potential level 1–12 Greyhawk campaign in 576 CY. Its primary region is the Bandit Kingdoms and Fellreev Forest. Sword and sorcery, mystery, and political intrigue frame questions of power, manipulation, freedom, and loyalty. Chapter I must also satisfy a group that stops after the local rescue or disruption of Larkesh.

=== What the Antagonists Want

Vyrathis seeks covert influence to protect his independence from Iuz. Drazhul oversees Thessik on his behalf and can intervene without consulting him. Leave the dragons’ kinship and reasons for serving open.

The ambitious Rookroost guild lieutenant and the wyrmling each seek independent power through their shared enterprise. The lieutenant wants control of commerce and eventually territory; the wyrmling wants a domain, tribute and servants. Neither has permission for the full extent of the arrangement.

=== Regional Pressures

*Rookroost.* A powerful, self-interested city in the Bandit Kingdoms. Its criminal and commercial interests overlap; local authorities lack a complete picture of the enterprise.

*Greenkeep.* A forest power with its own interests and capacity to resist encroachment. Its involvement remains open. Pressure on its routes or people could bring it into the conflict on its own terms.

*Tenh and Iuz.* Wider pressures, not villains the party needs to defeat. Tiamat may have subtly nudged Vyrathis's ambitions; that possibility remains behind the campaign, not an explicit divine conflict.

=== If No One Intervenes

The lieutenant and wyrmling may expand if their enterprise survives. The overseer may have a failure of its own to hide. Leave open whether Vyrathis suspects anything, what reaches him, when and through whom.

#colbreak()

=== Possible Campaign Phases

#chart((1fr, 2fr),
  [Levels], [Possible focus],
  [1–2], [*The disappearances:* rescue captives and glimpse a greater draconic threat],
  [3–5], [*The hidden network:* informants, smuggling routes, and competing interests],
  [6–8], [*A kingdom divided:* regional powers react to pressure and manipulation],
  [9–12], [*The hidden throne:* Vyrathis's ambitions emerge; his regional network can be challenged],
)

These phases are possibilities, not required chapters. The party may expose the cell early, prevent a war, turn one antagonist against another, or pursue a different alliance.

=== Chapter I's Information Boundary

*Reveal.* Changing protection agreements and rival bandit activity are driving the disturbances; Larkesh is one local source of that instability.

*Make discoverable.* The cell works with the wyrmling. Dain has a trusted contact. The wyrmling answers to a larger dragon.

*Hint.* The overseer also answers to someone. Speak the name in the rebuke only once. If the party misses it, let the clue go.

*Keep hidden.* Vyrathis’s identity, nature and ambitions, Iuz’s role and any influence of Tiamat.

=== Open Design Decisions

Name the lieutenant and the Church contact. Decide whether the overseer returns. Guild leadership, Greenkeep and Vyrathis’s next moves remain open. See *fellreev_campaign_concept.txt*.

#note[
===== Source and Scope
The 2024 Dungeon Master's Guide uses Greyhawk's 576 CY starting point. Earlier Greyhawk lore establishes Rookroost, Greenkeep and Fharlanghn's worship; the guild and temple material in WG8 Fate of Istus describes a later period. Their presence here is an extrapolation. The local enterprise and its characters are homebrew.
]
]
]

#chapter("THE OLD ROAD TO LARKESH | RUNNING THE ADVENTURE")[
= Running the Adventure <running>

*Four hours with prepared level 1 characters.* The core takes about 3½ hours. Keep 30 minutes free for a break, rules questions and unexpected plans. Add either extension if you have time.

#chart((1.4fr, .5fr, .7fr, 3fr),
  [Scene], [Page], [Minutes], [What to bring into play],
  [Introductions], [#folio(<session>)], [10], [Why are you travelling together?],
  [Breakfast at the inn], [#folio(<village>)], [20], [Halden’s disappearance and Dain’s lead],
  [A Contested Road], [#folio(<road>)], [40], [Roll Initiative, protect the merchant, find the receipt],
  [Recovery and travel], [#folio(<road>)], [10], [Offer a potion and a Short Rest],
  [Scout the yard], [#folio(<tower>)], [15], [Compare the gate and north breach],
  [Infiltration and rescue], [#folio(<tower>)–#folio(<rescue>)], [35], [Find Halden and decide whether to go upstairs],
  [Thessik’s offer], [#folio(<terrace>)], [20], [Hear the price and make a choice],
  [Drazhul arrives], [#folio(<arrival>)], [15], [Fix the Cone and let everyone respond],
  [Confrontation or escape], [#folio(<arrival>)], [30], [Resolve Thessik’s response],
  [Homecoming], [#folio(<return>)], [15], [Return to the forge and award level 2],
)

#spread[
=== If You Have More Time

#strong[#emph[The Cold Forge (+15–25 minutes).]] If the party wants to know who would suffer under the collectors’ deal, let the apprentice show them the orders. Bring one customer’s name back when Thessik asks for the list.

#strong[#emph[The Abandoned Camp (+25–35 minutes).]] If the party likes exploring, have the merchant point out the trail. Move the roadside recovery to the camp. If the players find the trail on their own, follow their lead.

=== Watch the Clock

*Just over two hours left.* Aim to have the tower in sight. If running late, reveal both entrances at once and let the party choose. Have Halden whisper as they pass his wall.

*Eighty minutes left.* Aim to reach the stairhead. Give the party time to answer Thessik, act on the warning and deal with the consequences.

*Fifteen minutes left.* Ask who’s going home and what the party will tell the apprentice.

#colbreak()

=== Running the Fights

For four or five beginners, use the printed numbers. The road robbery and the combined yard and storeroom each total 75 XP. When the alarm sounds, add defenders as they arrive.

The terrace is the dangerous encounter. Check who is still there. The operative and attendant are worth 25 XP each. Injured Thessik has no assigned CR. Run Drazhul as a brief hazard (p. #folio(<arrival>)). He leaves after the threat.

=== Scaling the Adventure

#chart((1fr, 2fr),
  [Party], [Adjustments],
  [3 players], [Two bandits. Start Thessik at 18 HP. The attendant flees when Drazhul lands.],
  [6+ players], [Up to four bandits. Start Thessik at 30 HP.],
)

#note[
===== If You Need to Stop
Pause at camp or just before the tower description (p. #folio(<tower>)). Note promises, injuries and resources. A break grants no in-game rest.
]
]
]

#chapter("THE OLD ROAD TO LARKESH | FIRST SESSION")[
= Running a First Session <session>

#spread[
=== Bring the Party Together

Ask each player why their character is travelling toward Rookroost and might help Bramble Hollow, and why they will cooperate with the others. They might want safer roads, sympathise with the apprentice, or hope to earn a reputation and new opportunities.

=== Agree on Tone

Before play, discuss coercion, frightened captives, dragon intimidation and possible death. Ask what should be omitted or kept offstage. Establish a simple way to pause the game.

=== Prepare the Characters

Bring prepared level 1 characters. Explain that talking, exploring, helping, hiding, and withdrawing can all be useful. Introduce rules when a choice calls for them.

=== When to Ask for a Roll

At the inn, give directions. At the camp, a player who searches under the shelter finds the cache. Use the printed DC when the party searches more generally. Say what’s at stake before rolling.

=== A First Conversation

If someone asks to roll Persuasion at the forge, ask, “What do you want the apprentice to tell you?” Let them answer in their own words. Describing an approach works as well as performing it.

#colbreak()

=== Help New Players Act

Describe what characters perceive, ask what they want to achieve, apply a rule only when the outcome is uncertain, and describe what changes. “I speak to whoever saw them last” gives the DM more to work with than “I roll Investigation.”

If someone freezes, suggest two possible actions and invite another idea. Ask quieter players what their characters notice, say, or do nearby. Examples help; they are never a restricted menu.

=== Keep Choices Informed

Describe noticeable danger and likely costs before a commitment. Separate visible facts from reasonable inferences. Do not conceal something the characters would plainly recognize because a new player did not know to ask.

Read-aloud boxes describe what characters can perceive. Paraphrase them when earlier choices change a scene, and pause whenever a player interrupts to act. For an unclear rule, make a temporary ruling and check it during a break.

#note[
===== When the Table Gets Stuck
Summarize what the party knows, the immediate problem, and the surroundings. Then ask, “What are you trying to achieve?” Restore clarity without choosing the answer for them.
]

=== Introducing Danger

Point out the loose stone, the guard’s line of sight or the available cover as soon as the characters can see it. When Drazhul commits to his breath (p. #folio(<arrival>)), show the danger on the map. Give each player the promised chance to move or help.
]
]

#chapter("APPENDIX A | NPCS")[
= Appendix A: NPCs <cast>

#spread[
== Halden
_Village Blacksmith_

*Appearance:* Broad-shouldered, soot-streaked forearms, leather apron now stained with mud from captivity.

*Personality:* Independent and practical. Refuses to abandon longstanding customers simply because a stronger group demands it. Wants to go home, not become a hero.

*Voice:* Gravelly, guarded. “They promised me iron and safe deliveries. All I had to do was stop working for anyone they disliked.”

*Role:* Captive in Area 2. He has loosened a stone in the west wall and can help the party clear the opening. He knows what Dain discovered and whom to seek in Rookroost.

== Smith's Apprentice
_Bramble Hollow Witness_

*Personality:* Worried about Halden and the cold forge. Saw the argument, not the seizure; does not claim certainty about his fate.

*Voice:* “They wanted him to work for them alone. He said no. Now the forge is cold.”

*Role:* Act I contact; explains the coercive offer and asks the party to look for Halden.

== Dain Harrow
_Independent Scout & Church Collaborator (roughly level 2–3 competence)_

*Appearance:* Wiry, weather-beaten traveler in patched green-grey leathers, dried blood crusted above one brow, a hidden flat pouch stitched inside his right boot.

*Personality:* Pragmatic, unsentimental and concerned for civilians. Uses morally grey fieldcraft when needed, but his mission is reconnaissance, not combat.

*Voice:* Raspy, tactical. “I know that collector. He works for the Guild. Yesterday I watched him pay a dragon.”

*Role:* Captive under interrogation in Area 4. Dain told Halden about the payment. If rescued, he can guide the party into the treeline and introduce them to his Church contact.

#colbreak()

== Innkeeper
_Bramble Hollow Contact_

*Personality:* Observant and accustomed to road gossip, concerned about the overdue scout.

*Role:* Gives Dain's last destination and expected return freely. No check gates the road to Larkesh.

== Thessik
_Green Dragon Wyrmling, Injured Commander of Larkesh_

*Appearance:* Roughly the size of a saddle pony, with sleek emerald scales and a torn wing bandaged where the bandit captain's spear pierced it. Thin green fumes curl from its nostrils when it coughs.

*Personality:* Ambitious, vain and calculating. It has hidden the deal from both superiors. It would rather risk a fight on a torn wing than admit it needs help.

*Voice:* Soft and precise when bargaining. “What are they paying you?” Thessik switches to Draconic when rattled.

*Role:* The cell’s partner in Area 4. It can be bypassed, distracted or bargained with. If Drazhul threatened Thessik, it fears what he’ll do if it fails.

== Drazhul
_Young Green Dragon, Overseer_

*Appearance:* Rain streams from a swept-back crest. Its claws grind grit from the parapet as it leans down to inspect the terrace.

*Personality:* Impatient and accustomed to obedience. It takes the Church seriously and dismisses the adventurers at a glance.

*Voice:* Clipped and incredulous. “I leave my hunting grounds for this?”

*Role:* Acts on the spy’s report. Speaks Common to the whole terrace and understands the wyrmling’s Draconic. It intends to silence the scout and leave the rest to the wyrmling.
]
]

#chapter("APPENDIX B | MONSTERS")[
= Appendix B: Monsters <monsters>

#spread[
#monster[
== Guild Operative
_Medium or Small Humanoid, Lawful Evil_
#rule()
*Armor Class* 12 (Leather Armor) \
*Hit Points* 11 (2d8 + 2) \
*Speed* 30 ft. \
*Initiative* +1 (11) \
#rule()
#chart((1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  [STR], [DEX], [CON], [INT], [WIS], [CHA],
  [11 (+0)], [12 (+1)], [12 (+1)], [10 (+0)], [10 (+0)], [10 (+0)],
)
#rule()
*Skills* Stealth +3 \
*Senses* Passive Perception 10 \
*Languages* Common \
*CR* 1/8 (XP 25; PB +2) \
#rule()
=== Actions
#strong[#emph[Scimitar.]] _Melee Attack Roll:_ +3, reach 5 ft. _Hit:_ 4 (1d6 + 1) Slashing damage.

#strong[#emph[Light Crossbow.]] _Ranged Attack Roll:_ +3, range 80/320 ft. _Hit:_ 5 (1d8 + 1) Piercing damage.
]

_For displaced bandits, omit Stealth proficiency. They want their old toll and mistake the party for rival guards. Guild operatives prefer cover and take useful witnesses alive._

#monster[
== Road Merchant
_Medium or Small Humanoid, Neutral_
#rule()
*Armor Class* 10 \
*Hit Points* 4 (1d8) \
*Speed* 30 ft. \
*Initiative* +0 (10) \
#rule()
#chart((1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  [STR], [DEX], [CON], [INT], [WIS], [CHA],
  [10 (+0)], [10 (+0)], [10 (+0)], [10 (+0)], [10 (+0)], [10 (+0)],
)
#rule()
*Senses* Passive Perception 10 \
*Languages* Common \
*CR* 0 (XP 10; PB +2) \
#rule()
=== Actions
#strong[#emph[Club.]] _Melee Attack Roll:_ +2, reach 5 ft. _Hit:_ 2 (1d4) Bludgeoning damage.
]

_The merchant seeks cover or flees when blades are drawn._

#colbreak()

#monster[
== Kobold Attendant
_Small Dragon, Neutral_
#rule()
*Armor Class* 14 \
*Hit Points* 7 (3d6 − 3) \
*Speed* 30 ft. \
*Initiative* +2 (12) \
#rule()
#chart((1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  [STR], [DEX], [CON], [INT], [WIS], [CHA],
  [7 (−2)], [15 (+2)], [9 (−1)], [8 (−1)], [7 (−2)], [8 (−1)],
)
#rule()
*Senses* Darkvision 60 ft., Passive Perception 8 \
*Languages* Common, Draconic \
*CR* 1/8 (XP 25; PB +2) \
#rule()
#strong[#emph[Pack Tactics.]] The kobold has Advantage on an attack roll against a creature if at least one of the kobold's allies is within 5 feet of the creature and the ally doesn't have the Incapacitated condition.

#strong[#emph[Sunlight Sensitivity.]] While in sunlight, the kobold has Disadvantage on ability checks and attack rolls. _(Overcast rain in the Fellreev prevents this penalty.)_

=== Actions
#strong[#emph[Dagger.]] _Melee or Ranged Attack Roll:_ +4, reach 5 ft. or range 20/60 ft. _Hit:_ 4 (1d4 + 2) Piercing damage.
]

_Uses the 2024 *Kobold Warrior*. Four kobolds serve the wyrmling; one is the muddy spy who reported its injury and exposure to the overseer through forest watchers._

#note[
===== Running the Tower Factions
The guild operatives and the kobolds do not trust one another.

- *Morale:* A lone operative reduced below half HP seeks cover or a way out. The kobolds scatter if two fall. The terrace attendant can also surrender or flee if the wyrmling falls.
- *Exploiting Friction:* A commotion at the lean-to or an accusation about the tally can buy a round or two while the two factions argue.
- *The Muddy Spy:* Watches outside the enclosure. When the young dragon arrives, the spy withdraws into the trees nearby to await orders.
]
]
]

#chapter("APPENDIX B | MONSTERS")[
= Dragons of Larkesh <dragons>

#spread[
The captain’s spear grounded Thessik yesterday. Use the profile below while the wing heals. Thessik makes one Rend per action. The injured variant’s challenge rating remains unassessed.

#monster[
== Injured Green Dragon Wyrmling
_Medium Dragon (Chromatic), Lawful Evil_
#rule()
*Armor Class* 17 \
*Hit Points* 24 (injured, max 38) \
*Speed* 30 ft., Swim 30 ft. _(cannot fly)_ \
*Initiative* +3 (13) \
#rule()
#chart((1fr, 1fr, 1fr, 1fr, 1fr, 1fr),
  [STR], [DEX], [CON], [INT], [WIS], [CHA],
  [15 (+2)], [12 (+1)], [13 (+1)], [14 (+2)], [11 (+0)], [13 (+1)],
)
#rule()
*Saving Throws* Dex +3, Wis +2 \
*Skills* Perception +4, Stealth +3 \
*Immunities* Poison; Poisoned \
*Senses* Blindsight 10 ft., Darkvision 60 ft., Passive Perception 14 \
*Languages* Common, Draconic \
*Proficiency Bonus* +2 \
#rule()
#strong[#emph[Torn Wing.]] The wyrmling cannot fly. It prioritizes appearing strong from its perch over pursuing fleeing intruders into the forest.

#strong[#emph[Ragged Breath.]] Poison Breath starts unavailable. Thessik coughs on its first turn. First roll to recharge at the start of its second turn. After using Poison Breath, Thessik coughs on its next turn and skips that turn’s recharge roll. It can still use Rend while coughing.

=== Actions
#strong[#emph[Rend.]] _Melee Attack Roll:_ +4, reach 5 ft. _Hit:_ 5 (1d6 + 2) Slashing damage plus 2 (1d4) Poison damage.

#strong[#emph[Poison Breath (Recharge 5–6, Modified).]] _Constitution Saving Throw:_ DC 11, each creature in a 15-foot Cone. _Failure:_ 10 (3d6) Poison damage. _Success:_ Half damage.
]

#colbreak()

#note[
===== Roleplaying the Wyrmling
The wyrmling is proud and hurt. After the overseer leaves, it wants to preserve its authority and hide its failure.

*What works:*
- *False reports or urgency* (Deception DC 12): Claiming scouts or watchmen are on the road can draw the guild's attention to the yard.
- *Before the landing* (Persuasion or Intimidation DC 13): Suggest that a quiet withdrawal would leave less for the approaching dragon to see.
- *After the threat:* Offer Thessik a way to save face, such as blaming the escape on the guild. A credible cover story can buy safe passage.
- *Flattery:* Treating it like a grand lord buys a beat of gloating while allies slip out below.

*What doesn't work:*
- *Mocking its wing* or exposing its injury provokes fury; it may attack with Rend, or use Poison Breath only if available.
]

== Drazhul (Young Green Dragon)

Avoid combat. The pin causes no injury. *Poison Breath* (Recharge 5–6) fills a 30-foot Cone. DC 14 Constitution save, 42 (12d6) Poison damage on a failure or half on a success. Fix the Cone before anyone moves to escape it (p. #folio(<arrival>)).

#chart((1fr, 1fr, 1fr),
  [Action], [Suggested Check], [Notes],
  [Slip through the treeline or north breach], [Group Stealth DC 12], [Advantage if a freed captive can credibly assist],
  [Sprint across open mud], [Athletics or Acrobatics DC 11], [Failure slows or exposes a character],
  [Linger hidden to overhear], [Stealth DC 14], [Stay unseen during the rebuke],
  [Cover tracks beyond the wall], [Survival DC 11 (auto with Dain)], [Avoid pursuit if the cell has available operatives],
)
]
]

#chapter("APPENDIX C | LAYOUT & EVIDENCE")[
= Appendix C: Layout & Evidence <layout>

#spread[
== Tower Layout (Maps, pp. #folio(<yard>)–#folio(<diagram>))

A *35 ft. × 35 ft. tower* sits inside a mossy, 6-foot-high perimeter wall enclosing a muddy yard roughly *70 feet wide by 60 feet deep*. The ground floor opens onto the yard to the south. The east stairs rise 15 feet to the roofless terrace.

- *Area 1 — Yard & Supply Lean-To.* The brazier looks toward the south wagon gate. The north breach opens into weeds behind the lean-to. Follow the screened route around the west of the tower to the cell's patched breach.
- *Area 2 — Holding Cell.* A barred partition encloses a 10-by-15-foot cell in the southwest corner of the ground floor under surviving masonry. The door faces into the room. The loose stone opens toward the screened west side of the yard.
- *Area 3 — Ground Floor.* Rubble from the collapse lies west of the storeroom and stairs.
- *Area 4 — Terrace.* A 10-by-15-foot hole opens above the rubble in Area 3 (maps, pp. #folio(<broken>)–#folio(<diagram>)). An intact approach from the east stairhead runs along the north side. The wyrmling rests in the northwest corner. Dain and the operative stand on surviving floor along that side. The overseer braces on the outer wall and aims at Dain, normally along the west edge. A surviving stone return at the east stairhead provides Total Cover for those fully behind it.

#colbreak()
== What the Party Can Use

#chart((1fr, 2fr),
  [Discovery], [Opportunity],
  [Thessik’s escort job], [Ask Thessik why it wants the customers’ names (p. #folio(<terrace>)).],
  [Second demand for payment], [Challenge Thessik’s claim about safe passage.],
  [Bloodied spearhead], [Recognise the wound. Mocking it risks a fight.],
  [The tally], [Draw the interrogator away from Dain (p. #folio(<terrace>)).],
  [The secret bargain], [Distract Drazhul after he lands (p. #folio(<arrival>)).],
)

=== Using the Handouts

*1. Receipt.* The merchant can show this on the Old Road. It links the collectors to Rookroost without naming the guild.

*2. Tally.* Under the yard tarp, two columns show how much the crew conceals from Thessik. The figures record the last collection. Wages and salvage share one purse (p. #folio(<return>)).

*3. Dispatch.* Dain hid this in his boot with a charcoal map to Rookroost. He wrote it before reaching the tower. Halden can repeat Dain’s eyewitness account.

#note[
===== Scaling Rewards
For wealthier campaigns, double the coin totals or tuck a _Potion of Healing_ into the tower's supply crates. For grittier Greyhawk play, emphasize favors, safe lodging, and trusted allies over gold.
]
]
]

#chapter("APPENDIX C | HANDOUTS")[
= Printable Handouts <clues>

#handout[
===== Handout 1: A Merchant's Protection Receipt (Act II)
*Road account — Rookroost*

Payment received for passage on the Old Road.
No payment to competing collectors will be recognised.
Keep this receipt for the next escort.
]

#handout[
===== Handout 2: Coded Tally Sheet (Act III)

#chart((1fr, 1fr, 1fr),
  [Item], [Reported to Perch], [Actual Stock],
  [Silver coin], [12], [45],
  [Provisions], [4 crates], [7 crates],
  [Iron restraints], [3 sets], [8 sets],
)

_Margin note:_ "Rookroost account: keep the extra receipts off the Perch tally."
]

#handout[
===== Handout 3: Dain's Sealed Dispatch (Act III)
“To our friend at the Wayfarer’s Shrine in Rookroost—

Old protection agreements are failing. Some caravans pass safely while others vanish. A smith has disappeared after refusing exclusive service. A new group is expanding along the Old Road; I am following its trail toward Larkesh.

—D.H.”
]
]

#chapter("APPENDIX D | LEGAL")[
= Appendix D: Legal & Attribution <legal>

#spread[
== System Reference Document

This work includes material from the System Reference Document 5.2.1 (“SRD 5.2.1”) by Wizards of the Coast LLC, available at #link("https://www.dndbeyond.com/srd")[https://www.dndbeyond.com/srd]. The SRD 5.2.1 is licensed under the Creative Commons Attribution 4.0 International License, available at #link("https://creativecommons.org/licenses/by/4.0/legalcode")[https://creativecommons.org/licenses/by/4.0/legalcode].

The adventure adapts the Bandit, Commoner, Kobold Warrior, Green Dragon Wyrmling and Young Green Dragon entries for its encounters.

== Typography & Design

The layout adapts the #link("https://github.com/naturalcrit/homebrewery")[Homebrewery V3 5e PHB theme] by NaturalCrit. The original software is © 2016 Scott Tolksdorf, #link("https://github.com/naturalcrit/homebrewery/blob/master/license")[MIT license].

Bookinsanity, Mr Eaves Small Caps, Scaly Sans, Scaly Sans Caps and Nodesto Caps Condensed by Solbera and Ners, converted from WOFF2 for this edition, are available under #link("https://creativecommons.org/licenses/by-sa/4.0/")[CC BY-SA 4.0].

#colbreak()

== Unofficial Fan Content Notice

The Old Road to Larkesh is unofficial Fan Content permitted under the #link("https://company.wizards.com/en/legal/fancontentpolicy")[Fan Content Policy]. Not approved/endorsed by Wizards. Portions of the materials used are property of Wizards of the Coast. ©Wizards of the Coast LLC.

Greyhawk setting material belongs to Wizards of the Coast. This includes the Fellreev Forest, Rookroost, Greenkeep, Tenh, Iuz, Fharlanghn, Tiamat and Rookroost’s Thieves’ Guild as used here.

== License Scope

Original adventure text, characters (Halden, Dain Harrow, Thessik, Drazhul, and Vyrathis), locations (Bramble Hollow and the Tower of Larkesh), and encounter design are homebrew creations for personal and community table play.

The repository’s license excludes third-party material. Each rights holder’s terms apply separately.
]
]

#chapter("APPENDIX E | ENCOUNTER MAPS")[
= Appendix E: Encounter Maps <robbery>

== A Contested Road

#image("images/contested_road.png", width: 100%, fit: "contain")

_1 square = 5 feet • 80 × 60 feet • Act II, page #folio(<road>)_

#spread[
=== Setting the Scene

Start the party at the left bend, about 30 feet from the merchant and mule in the middle of the road. One bandit holds the merchant, one cuts the straps and the lookout aims a crossbow at the party. Roll Initiative.

#colbreak()

=== Around the Road

The rocks and fallen log offer cover. The merchant can crawl behind a rock. Characters can circle through the trees to intercept a fleeing robber. The narrow trail at the lower right leads to the abandoned camp.
]
]

#chapter("APPENDIX E | ENCOUNTER MAPS")[
= The Abandoned Camp <camp>

#image("images/abandoned_camp.png", width: 100%, fit: "contain")

_1 square = 5 feet • 80 × 60 feet • Optional encounter • Act II, page #folio(<road>)_

#spread[
=== Entering the Clearing

The trail enters from the northwest. The snare crosses it where the path narrows between the trees, before the bend. Use the detection and escape rules on page #folio(<road>).

#colbreak()

=== Searching the Camp

The bloodied spearhead lies among the splinters west of the firepit. The cache is under the torn shelter to the east. Omit the potion if the party received it on the road. See page #folio(<road>) for discoveries and checks.
]
]

#chapter("APPENDIX E | ENCOUNTER MAPS")[
= Tower of Larkesh Yard <yard>

#image("images/larkesh_yard.png", width: 100%, fit: "contain")

_1 square = 5 feet • Enclosure 70 × 60 feet • North is up • Act III, page #folio(<tower>)_

#spread[
=== South Gate

From the brazier, the guard can see the broken wagon gate. The tower entrance faces south. Use the alarm responses on page #folio(<tower>) if the guard spots trouble.

#colbreak()

=== North Breach

The weeds, lean-to and short stone wall screen the approach to Halden’s cell. If the guard moves, check the new sightline. See page #folio(<rescue>) for the loose stone.
]
]

#chapter("APPENDIX E | ENCOUNTER MAPS")[
= Larkesh Ground Floor <floor>

#image("images/larkesh_ground_floor.png", width: 100%, fit: "contain")

_1 square = 5 feet • 35 × 35 feet • North is up • Act III, page #folio(<rescue>)_

*Area 2.* The barred cell opens east. The loose stone is low in the west wall, beside Halden’s bed.

*Area 3.* The rubble lies beneath the terrace opening. The east stairs rise 15 feet to the stairhead on page #folio(<broken>).
]

#chapter("APPENDIX E | ENCOUNTER MAPS")[
= The Broken Terrace <broken>

#image("images/broken_terrace.png", width: 100%, fit: "contain")

_1 square = 5 feet • 35 × 35 feet • North is up • Act III, pages #folio(<terrace>)–#folio(<arrival>)_

The eastern stairs descend 15 feet to the storeroom. The opening drops the same distance to the rubble below.
]

#chapter("APPENDIX E | TERRACE • DM ONLY")[
= The Broken Terrace — DM Only <diagram>

#image("images/terrace_dm.png", width: 100%, height: 198mm, fit: "contain")

*For the DM.* If Dain moves at the roar, aim at his new position only if Drazhul can still identify and reach him. Once you show the Cone, its aim is fixed. The arrow shows a 20-foot escape after commitment if Dain is still at B3 and can move. Resolve each player’s intervention before the blast (p. #folio(<arrival>)).
]

#back(art)[
= The Old Road to Larkesh

People have been disappearing along the edges of the eastern Fellreev. The old arrangements that once made the roads predictable are breaking down.

In Bramble Hollow, a blacksmith has vanished after refusing a troubling offer. A seasoned scout investigating the changes has failed to return from the forest. His last destination was the ruined Tower of Larkesh.

Beyond the village, a merchant is being robbed on a road he’s already paid to travel safely.

*The Old Road to Larkesh* is a four-hour Greyhawk adventure for four to five level 1 characters using the 2024 D&D rules. Investigate the forge or explore an abandoned camp to extend play. Characters reach level 2 at the end, ready to take the road to Rookroost.

What has changed along the Old Road, and what will you find at Larkesh?

#rule()

*A Greyhawk adventure for level 1*

*Four hours with prepared characters*

*Designed for new players and new DMs*
]
