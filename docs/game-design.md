# Game design

Working document. Anything under "Ideas" is a proposal, not a decision.

## Decided

- Twin-stick shooter set to the music of Igorrr
- Private project for two developers, not intended for release
- Local co-op for two players, also playable alone
- 2D baroque collage look: cut-out old engravings and paintings, distorted and glitched
- Music is part of the mechanics, not just a soundtrack (how exactly is still open)

## Ideas: music mechanics

### 1. Genre as weapon

When the song changes style, the players' weapons change with it:

| Style        | Weapon               |
|--------------|----------------------|
| Harpsichord  | Precise single shots |
| Breakbeat    | Scattered fire       |
| Metal        | Heavy projectiles    |
| Opera vocals | Area attack          |

### 2. Enemies play the song

Each enemy type is tied to one element of the song. Big ones stomp on the kick,
others shoot on the snare, and blast beats unleash chaos. Players who know the
song can anticipate attacks.

### 3. Dash on the beat

Shooting always works. Dashing on the beat grants invulnerability or triggers a
shockwave. This rewards timing without punishing players for odd meters.

### 4. Co-op as a duet

One player gets the baroque side, the other the metal side. Depending on the
section of the song, one or the other is stronger.

**Suggested order:** try 1 and 2 first, then test 3.

## Shared foundation: song timeline

All four ideas need the same data per song:

- **Beats:** timestamps, since tempo and meter change often
- **Sections:** start, end and style (such as baroque, breakcore, metal)
- **Accents:** single events such as kick, snare or vocal entries

The file format and how timelines are authored are still open.

## First prototype

- [ ] One arena
- [ ] Two players with gamepads, or one of them with mouse and keyboard
- [ ] One enemy type
- [ ] One song with a timeline
- [ ] Enemies and visuals react to the beat

## Open questions

- Which mechanic or combination do we want?
- Which song for the prototype? Ideally one with clear style changes.
- Final name (`baroquecore` is a working title)
