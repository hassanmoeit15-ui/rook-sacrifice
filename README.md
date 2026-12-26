# Rook Sacrifice: Midnight Stream

A first-person 3D horror game for PC and mobile browsers. Open `index.html` to play (works offline).

## Main idea
A chess streamer lost a game to an opponent with no name and became **The Caster**.
Collect 6 cursed score sheets and escape. **Sacrifice a rook** to lure him away.

## Controls
PC: WASD, mouse, Shift run, E use/hide, R or click rook, F light, P/Esc pause.
Mobile: left stick, drag to look, on-screen buttons. Use landscape.

## Continue the project
- `src/game.js`: all game logic (maze, monster AI, audio, controls, menus)
- `src/index.template.html`: menus, HUD, styles
- Rebuild after editing: `python3 src/build.py`
- Uses three.js (MIT license, see src/THREE-LICENSE)

## Ideas for next versions
Multiple floors, chess puzzles to unlock doors, save checkpoints, a second monster,
3D models and recorded sounds, Android APK packaging.

## Version 3
Batteries, blackouts, floor score sheets, 3D exit door, new monster and sounds, harder AI, horror UI.

## Version 4
Smarter AI (intercept, search, hearing), rook and lockers fail if he has seen you, hold breath (Space / BREATH), textured studio with posters, blood writing, cobwebs, stream desks, end-of-game review.

## Version 5
- Three floors (Studio, Tournament Hall, Basement Board), each with its own rule
- Mate-in-one lock on every exit (the game keeps running)
- Sacrifices: rook, knight, bishop, queen (keys 1-4 or Q; SWAP on mobile)
- The Caster learns your locker habits and tires of repeated lures
- Daily Maze (same layout for everyone each UTC day, times saved locally, no online leaderboard)
- Continue from the floor you reached

## Version 6
Fake score sheets (red ??) that scream and alert him, and one story tape per floor (text in src/game.js, TAPES).

## Version 7
Six-step tutorial on first New Game (also in the menu; skip from pause).

## Version 8
The Caster crawls when chasing, grows extra arms from floor 2, trails smoke, laughs. APK and Windows builds: see GITHUB-STEPS.md.
