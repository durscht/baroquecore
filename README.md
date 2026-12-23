# baroquecore

Twin-stick shooter for two players, driven by the music of Igorrr

Private project, currently a bare skeleton: it only shows a title screen.
See [docs/game-design.md](docs/game-design.md) for the concept and ideas.

## Requirements

- [Godot](https://godotengine.org/) 4.8
- Your own copies of the songs (none needed yet)

## Installation

Clone the repository, then import the project once from its root folder:

```sh
godot --headless --import
```

Songs go into `songs/audio/` and are not tracked by Git, see
[songs/audio/README.md](songs/audio/README.md).

## Usage

```sh
godot --path .
```

Press Escape to quit.

## Development

| Task        | Command |
|-------------|---------|
| Open editor | `godot --editor --path .` |
| Run         | `godot --path .` |
| Smoke test  | `godot --headless --path . --quit-after 10` |

There are no automated tests, linter or export presets yet.

## Working together

Two developers work on this project, each with their own AI agent. The rules for
branches, reviews, handovers and decisions are in [AGENTS.md](AGENTS.md).

## Project structure

```
.
├── assets/        # Graphics and sound effects (created once needed)
├── docs/          # Game design and ADRs
├── scenes/        # Godot scenes
├── scripts/       # GDScript files
├── songs/audio/   # Local song files, ignored by Git
├── AGENTS.md      # Rules for agents and humans
├── CHANGELOG.md
├── project.godot
└── README.md
```

## License

None. Private project, not intended for release.
