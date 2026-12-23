# baroquecore

Twin-stick shooter for two players, driven by the music of Igorrr

## Stack

Godot 4.8 with GDScript

## Commands

| Task   | Command |
|--------|---------|
| Import | `godot --headless --import` |
| Run    | `godot --path .` |
| Smoke test | `godot --headless --path . --quit-after 10` |

No automated tests or linter yet. Check the smoke test output for `ERROR` lines.

## Notes

- Keep README.md and CHANGELOG.md (`[Unreleased]`) up to date with every change.
- Record architecture decisions in `docs/adr/` (copy `0000-template.md`).
- The concept is in `docs/game-design.md`. Entries under "Ideas" are not decided yet.
- Never commit songs. They stay in `songs/audio/`, which Git ignores.
- Commit the `.uid` and `.import` files that Godot generates next to scripts and assets.
