# Lotus Lap Math Day — v4

## How to run
The game now loads character models and the voice file from the `assets/` folder, so it needs a small local web server. Double-clicking index.html won't load them.
- **Windows:** double-click `run_game.bat`. It needs Python, which is free from python.org; Node.js works as a fallback.
- **Mac:** double-click `run_game.command`.
- **Online:** upload the whole folder to Cloudflare Pages, keeping `assets/` next to `index.html`.

## Folder
- `index.html`: the game.
- `assets/characters/`: optimised copies of your 6 models: jagadish, rajpranav, rahul, shivasai (your c6), naithik (your c7) and the new teacher.
- `assets/audio/voice.ogg`: your recording, unchanged. `voice.m4a` is a copy converted for iPhone Safari.
- `originals/`: your untouched uploads.

## What's new in v4
- **Four separate modes** on the home screen: Student (9 students), Teacher (new Madam model, old one removed), Principal, Director. Each mode lists only its own characters.
- **New characters in the school:** Jagadish, Rajpranav, Rahul, Shivasai and Naithik are seated in Class 1A when you're not playing them. Aneesh is renamed Hanish everywhere.
- **Questions:**
  - Two attempts per question. A wrong answer never shows the answer, a hint or an explanation.
  - Correct answers blink green twice with a success sound; wrong answers blink red twice with a buzzer.
  - Each question is tagged Class 6–9 by room difficulty.
  - A new session swaps already-seen questions for fresh variants of the same topic.
- **Question askers:**
  - Director Mode rotates askers between Madam and the students.
  - Principal Mode shows the Principal asking.
  - Each asker's portrait appears beside the question, and their head moves in time with the voice.
- **Compliments:** 108 unique lines from Director Sir, Principal, Madam and students, in English and Telugu.
- **Your voice recording** plays (unchanged) at the first question of every room, in all four modes. Music dips automatically while anyone speaks.
- **Music:** original cinematic music generated live in the browser, so it's free and legal. There are 7 moods: home, exploring, maths challenge, AV Room, second floor, terrace, victory.
- **Settings** (home screen and pause menu):
  - Music on/off and volume; voice on/off, volume and speed; effects on/off and volume.
  - Graphics quality and performance mode.
  - Reset Game, which starts a fresh session without reloading.
- **AV Room story:** a story intro where each answer "unlocks a reel" of the school film.
- **Exploration:** golden keys hidden around the school (+₹50 and a maths clue each, plus a ₹500 treasure for finding all of them). An on-screen compass arrow shows distance and "go upstairs/downstairs" hints.
- **Home screen:** animated starfield, glowing title, card hover and pick animations, click particles and sounds.
- **Auto performance:** graphics drop automatically if the game runs slowly.

## Tested (headless Chrome, desktop)
- All 4 modes show the right characters.
- All 6 new models load from assets/ and all 11 people are placed in the school.
- AV Room: story, rotating askers, Class tag, right/wrong/two-attempt rules, compliments, room completes.
- Reset Game, compass and music mood switching.

## Not tested / known limits
- **Not tested** on a real phone, on Safari, or with real speakers.
- **Hanish** still uses the old Aneesh 3D model; send a Hanish model to replace it.
- **Principal** uses the same model as Madam, because there's no Principal model or photo yet.
- **Mouth movement:** the scanned models have no face rig, so "talking" is head and gesture movement, not lip movement.
- **Your recording** plays as-is with a "(recorded voice)" caption; the game doesn't know its words. Other lines use the browser's free text-to-speech, and Telugu lines are read aloud only if the device has a Telugu voice.
- **YouTube music** can't be used (download blocked, and not licensed for games), so the music is original and generated live.
- **Golden keys:** only 4 of 6 found open floor; the rest are skipped automatically.
- **Performance:** 11 detailed characters (about 60k triangles each) are heavy for very weak PCs. Auto-performance helps, but slimmer models would help more.
