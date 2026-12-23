# 0002. Keep songs out of Git

- **Status:** Accepted
- **Date:** 2026-12-23

## Context

The game uses copyrighted music by Igorrr. The repository may be shared through
a hosting service.

## Decision

Audio files live in `songs/audio/`, which Git ignores. Each developer supplies
their own copies.

## Consequences

- No copyrighted music ends up in the repository.
- A fresh clone has no music, so the game must cope with missing audio files.
- Both developers need the same release of each song to keep timelines in sync.
