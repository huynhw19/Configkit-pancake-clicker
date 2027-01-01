# 🥞🌈 ConfigKit Pancake Clicker

**Welcome to your very own little pancake bakery!** 💜

ConfigKit Pancake Clicker is a cheerful, free-to-play browser clicker game where every tap helps your bakery grow. Start with one delicious pancake, build up your production, unlock upgrades, complete little goals and work towards a legendary Grand Re-bake.

This project is part of **ConfigKit** — one place to create, learn, build and connect.

<p align="center">
  <strong>🥞 Tap · 🧈 Upgrade · 🍓 Grow · ✨ Celebrate</strong>
</p>

---

## 🌟 Start playing

### 🥞 Open the game

**[Play ConfigKit Pancake Clicker](https://huynhw19.github.io/Configkit-pancake-clicker/)**

The game is hosted through GitHub Pages when Pages is enabled and published for this repository. If the link is not available yet, you can open `index.html` locally in a modern web browser.

### 📥 Visit the special Pancake Download page

**[Open Pancake Download](https://huynhw19.github.io/Configkit-pancake-clicker/pancake-download.html)**

This is the dedicated Pancake Clicker download page. It is separate from the regular ConfigKit Downloads page and includes the Windows installer build link, project repository and ConfigKit website.

---

## 🎮 How to play

1. Open the game.
2. Tap or click the giant pancake to earn pancakes.
3. Spend pancakes on bakery upgrades.
4. Let automatic production make more pancakes over time.
5. Complete quests and reach achievement milestones.
6. Keep building your bakery and discover what comes next!

The game is designed to be easy to understand. You can play with a mouse, trackpad or touchscreen.

## 🧁 Gameplay features

The playable game includes:

- **Giant pancake button:** your main way to earn pancakes.
- **Click-power upgrades:** improve the pancakes earned from each tap.
- **Automatic production:** selected upgrades produce pancakes over time.
- **Bakery upgrades:** spend your pancakes on ten upgrade types.
- **Bakery levels:** progress based on lifetime pancake production.
- **Daily treat:** come back for a daily reward.
- **Quests:** complete simple goals as your bakery grows.
- **Achievements:** reach milestones and celebrate progress.
- **Grand Re-bake:** unlock the prestige system at its lifetime-production milestone and earn a lasting production boost.
- **Theme choices:** switch the game's visual appearance.
- **Statistics:** follow your bakery's progress.
- **Save tools:** save locally, export a backup or import a previous save.
- **Responsive layout:** play on supported desktop, tablet and mobile browsers.
- **Reduced-motion support:** the interface respects the browser's reduced-motion preference.

Game balance and available upgrades are defined by the current version of `index.html).

## 🏆 The 150-feature catalogue

The game includes a catalogue of 150 feature entries, arranged into ten groups:

1. Clicking and controls
2. Bakery upgrades
3. Progress and levels
4. Quests and achievements
5. Bakery collection
6. Save and settings
7. Interface and accessibility
8. Stats and discovery
9. Fun and special events
10. Future bakery ideas

**A quick note:** the catalogue contains both existing gameplay features and ideas for possible future improvements. It is a feature catalogue, not a claim that all 150 entries are already playable.

## 💾 Saves, progress and privacy

Pancake Clicker is designed for simple guest play.

- No ConfigKit account is required to play the browser game.
- The game stores its progress in the browser's local storage on the device where you play.
- Browser data can be cleared by device settings, and different browsers or devices do not automatically share the same save.
- Use the in-game **Export Save** option to keep a backup.
- Use **Import Save** to bring a compatible exported save back into the game.
- Imported save data is checked before it is applied.
- Use the game's reset option carefully; resetting can remove the current local progress.

The game does not need a paid API, API key or account connection for its core clicker gameplay.

## 🪟 ConfigKit Pancake Clicker VIP Windows Installer

Want a Windows setup experience with a little extra pancake personality? The repository includes a separate VIP-themed Windows installer build.

**Installer file name:** `ConfigKit-Pancake-Clicker-VIP-Setup.exe`

The installer project includes:

- A modern Inno Setup wizard.
- A friendly Pancake Clicker welcome message.
- Installation of the local game page and supporting launcher.
- A Start Menu shortcut.
- An optional desktop shortcut.
- Quick links to the ConfigKit website and Pancake Clicker GitHub repository.
- A welcome guide with setup and save-backup tips.
- An uninstall entry through Windows.

### How the installer works

The installer places the HTML game files on your Windows computer. Its shortcut opens the installed game in your default web browser. A modern browser is required. This is a local browser-game installation, not a standalone browser or a native game engine.

Your progress is stored by the browser. Export your save before clearing browser data, changing browsers or moving to another computer.

### Build and get the installer

The build recipe is in `installer/ConfigKitPancakeClicker.iss`, and the Windows build workflow is:

`.github/workflows/build-pancake-installer.yml`

To request a build:

1. Open the repository's **Actions** tab on GitHub.
2. Select **Build ConfigKit Pancake Clicker Windows Installer**.
3. Choose **Run workflow** if manual dispatch is available, or open a run started by a matching project change.
4. Wait for the workflow to finish.
5. Open the successful run and download the artifact named **ConfigKit-Pancake-Clicker-VIP-Windows-Installer**.

GitHub Actions artifacts are temporary and the workflow currently retains the installer artifact for 30 days. GitHub sign-in may be required to access an artifact. A workflow file being present does not itself mean a successful installer build is already available; check the run result before relying on a build.

This is the Pancake Clicker installer route, not the normal ConfigKit Downloads installer.

## 🧰 Project files

| File or folder | What it is for |
| --- | --- |
| `index.html` | The browser game and its interface |
| `pancake-download.html` | The dedicated Pancake Clicker download page |
| `README.md` | This project guide |
| `LICENSE.txt` | Project usage terms |
| `installer/ConfigKitPancakeClicker.iss` | Inno Setup installer recipe |
| `installer/Launch-Pancake-Clicker.bat` | Windows launcher for the local game |
| `installer/WELCOME.txt` | Friendly installer information |
| `.github/workflows/build-pancake-installer.yml` | Windows installer build workflow |

## 🛠️ Technology

The game is built with standard web technologies:

- HTML for the game structure.
- CSS for the visual design and responsive layout.
- Vanilla JavaScript for gameplay and local saving.

The core browser game does not require a framework, package installation, paid service, API key or external game account.

The Windows installer uses Inno Setup through a GitHub Actions Windows runner.

## 🌈 Design values

Pancake Clicker aims to be:

- **Friendly:** welcoming messages and approachable controls.
- **Playful:** pancakes, bakery progress and cheerful visual details.
- **Accessible:** responsive layout and reduced-motion support.
- **Simple:** open the browser game and start tapping.
- **Free-first:** no paid API or API key is needed for the core game.
- **Transparent:** the project distinguishes playable features from future ideas.

## 🔗 Official project links

- 🥞 **Game:** https://huynhw19.github.io/Configkit-pancake-clicker/
- 📥 **Pancake Download:** https://huynhw19.github.io/Configkit-pancake-clicker/pancake-download.html
- 💻 **GitHub repository:** https://github.com/huynhw19/Configkit-pancake-clicker
- ⚙️ **GitHub Actions:** https://github.com/huynhw19/Configkit-pancake-clicker/actions
- 🌐 **ConfigKit website:** https://huynhw19.github.io

## 💜 A little pancake thank-you

Thank you for visiting this tiny bakery in the ConfigKit universe. Whether you earn one pancake or build a huge production empire, we hope the game gives you a cheerful little break.

**Keep tapping, keep creating, and have a lovely pancake day!** 🥞✨

---

<p align="center">
  <strong>Made with 🥞, 🌈 and 💜 by ConfigKit</strong>
</p>
