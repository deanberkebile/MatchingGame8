# 🐾 Animal Matching Game

A fun matching card game with cartoon animals — built with TypeScript and Electron!

---

## What You Need First (One-Time Setup)

### Step 1: Install Node.js
1. Go to **https://nodejs.org**
2. Click the big green **"LTS"** button to download
3. Run the installer — click Next, Next, Next, Finish
4. That's it!

### Step 2: Open a Terminal / Command Prompt
- **Windows**: Press the Windows key, type `cmd`, press Enter
- **Mac**: Press Command + Space, type `Terminal`, press Enter

### Step 3: Navigate to This Folder
Type this command and press Enter (replace the path with where you saved this folder):

```
cd C:\Users\YourName\Desktop\matching-game
```
*(On Mac it would be: `cd ~/Desktop/matching-game`)*

### Step 4: Install the Game's Pieces (just once!)
Type this and press Enter:
```
npm install
```
Wait for it to finish (may take a minute).

---

## Playing the Game Right Now

After setup, type this and press Enter:
```
npm start
```

The game window will open! 🎉

---

## Making a Desktop Icon (So You Can Double-Click to Play!)

### On Windows:
Type this and press Enter:
```
npm run dist
```
When it finishes, look in the **`dist`** folder — you'll find an installer file ending in `.exe`.
Double-click that file to install the game, and it will add an icon to your desktop!

### On Mac:
Type this and press Enter:
```
npm run dist
```
When done, look in the **`dist`** folder for a `.dmg` file. Open it and drag the app to your Applications folder.

---

## How to Play

1. **Click any card** to flip it over and see the animal
2. **Click a second card** — if the animals match, they stay face up! 🎵 *Chime!*
3. If they don't match, they flip back — remember where they were!
4. **Find all 4 pairs** to win!
5. Click **"Play Again!"** to shuffle and start over

---

## The Four Animals
🐱 Cat  |  🐸 Frog  |  🐻 Bear  |  🐧 Penguin

---

*Built with Electron + TypeScript — enjoy the game!*
