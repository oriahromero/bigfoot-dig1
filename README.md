# project_demo1
My second repository
and the best one! (so far)

# Bigfoot Dig: Design Doc v0.1

## Pitch
A pixel-art endless runner where Bigfoot tunnels through deep snow,
switching between five lanes to avoid trees and rocks before his
shovel breaks.

## Core loop
1. Bigfoot digs forward automatically; the world scrolls.
2. The player swipes left/right to change lane.
3. Rocks and trees poke above the snow as visible "tells".
4. Hitting a rock damages the shovel; pickups repair or upgrade it.
5. The run ends when shovel durability reaches 0.
6. Score = distance. Restart takes under 2 seconds.

## Controls
- Mobile: swipe left/right (one lane per swipe).
- Desktop (for testing): A/D or arrow keys.
- Digging is automatic in v1. (See decision log.)

## Lanes and screen
- Portrait orientation, LANE_COUNT = 5 (a single constant in code).
- Bigfoot sits in the lower third; obstacles scroll down toward him.

## Hazards (v1)
- Rock: TODO(you): how much damage? Visible bump in the snow.
- Tree: TODO(you): instant death, heavy damage, or a lane blocker?

## Power-ups (v1)
- Big shovel: TODO(you): more durability, wider dig, or both? Permanent or timed?
- Repair pickup: TODO(you): restores how much?

## Difficulty curve
Speed and spawn density increase with distance.
TODO(you): leave numbers blank until playtesting in Phase 2-3.

## NOT in v1
Avalanches, storms, snow depth, "stay hidden" visibility meter,
ads, online leaderboards, iOS.

## Future (planned architecture, not built)
- v1.1: snow depth per cell (affects speed first).
- v1.2: visibility meter (hikers, drones; storms and deep snow hide you).
- Player stats live in one place so later systems can modify them.

## Tech
Godot 4 (GDScript), Git/GitHub, Android first.

## Art and audio
Everything made by me: 8-bit pixel sprites, chiptune sound effects/music.
Placeholder rectangles and silence until Phase 5.

## v1 success criteria
- Runs smoothly on a Galaxy A15.
- 3 friends play for 5+ minutes without being told how.
- At least one of them says "one more run".

## Decision log
- LANE_COUNT = 5 so later systems have room; kept as a constant.
- Automatic digging in v1 to keep controls simple; revisit if the shovel feels like decoration.
