# 0001. Use Godot with GDScript

- **Status:** Accepted
- **Date:** 2026-12-23

## Context

Two developers want to build a private 2D twin-stick shooter with local co-op
and gameplay tied to music. Rust with Bevy and TypeScript in the browser were
considered as alternatives.

## Decision

We use Godot 4 with GDScript.

## Consequences

- Editor, gamepad support, particles, shaders and audio are built in.
- Scenes are text files, so they can be diffed and merged in Git.
- Both developers should use the same Godot minor version (currently 4.8).
- Very large numbers of enemies or projectiles may need optimization later.
