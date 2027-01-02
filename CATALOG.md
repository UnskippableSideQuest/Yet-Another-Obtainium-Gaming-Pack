<h1 align="center">Yet Another Obtainium Gaming Pack</h1>

<p align="center">An Obtainium gaming pack for Android with automatic version tracking and VirusTotal reports.</p>

<p align="center">
  <sub>
    <a href="README.md"><strong>📖 View README</strong></a>
    &nbsp;·&nbsp;
    <a href="https://github.com/UnskippableSideQuest/Yet-Another-Obtainium-Gaming-Pack/releases/latest">📦 Latest release</a>
    &nbsp;·&nbsp;
    <a href="CONTRIBUTING.md">🤝 Contributing</a>
  </sub>
</p>

<a name="import-the-pack"></a>

## 📥 Import the pack

<details open>
<summary><strong>Choose your flavour</strong></summary>

| Pack | Entries | Description |
|---|---:|---|
| **[Essentials](https://github.com/UnskippableSideQuest/Yet-Another-Obtainium-Gaming-Pack/releases/latest/download/obtainium-gaming-pack-essentials.json)** | 29 | A starter selection of gaming apps and tools\. Recommended for most users\. |
| **[Standard](https://github.com/UnskippableSideQuest/Yet-Another-Obtainium-Gaming-Pack/releases/latest/download/obtainium-gaming-pack-standard.json)** | 108 | All emulators, recomps and ports\. Selected PC gaming apps and tools\. No GPU drivers or add\-ons\. |
| **[Toolkit](https://github.com/UnskippableSideQuest/Yet-Another-Obtainium-Gaming-Pack/releases/latest/download/obtainium-gaming-pack-toolkit.json)** | 70 | All gaming tools, GPU drivers, and add\-ons\. |
| **[Full](https://github.com/UnskippableSideQuest/Yet-Another-Obtainium-Gaming-Pack/releases/latest/download/obtainium-gaming-pack-full.json)** | 172 | The complete catalog, including alternative versions and nightly builds\. |

</details>

<details>
<summary><strong>How to import the pack</strong></summary>

1. Install [Obtainium](https://github.com/ImranR98/Obtainium/releases/latest).
2. Choose a pack from the table above and download it to your device.
3. In Obtainium, go to **Settings** > **Import/export**, tap **Obtainium import** and select the file.
4. In **Apps**, select the pack and tap **Mark installed** to get notified when a new version of the pack is available.
5. **Optional** - Go to **Settings** > **Updates** and enable **Only check installed and track-only apps for updates**.
6. **Optional** - Go to **Settings** > **Appearance** and set **Group by** to **Category**. The pack will appear under **Resources**.

</details>

<a name="catalog-top"></a>

## 🎮 Catalog

<p align="center">
  <a href="#category-emulator">Emulators</a>&nbsp;·
  <a href="#category-recomps">Recomps&nbsp;&amp;&nbsp;Ports</a>&nbsp;·
  <a href="#category-pc-gaming">PC&nbsp;Gaming</a>&nbsp;·
  <a href="#category-frontend">Frontends</a>&nbsp;·
  <a href="#category-streaming">Streaming</a>&nbsp;·
  <a href="#category-tools">Tools</a>&nbsp;·
  <a href="#category-drivers">Drivers</a>&nbsp;·
  <a href="#category-addons">Add-&#8288;ons</a>&nbsp;·
  <a href="#category-resources">Resources</a>
</p>

<details>
<summary><strong>About the catalog and icons</strong></summary>

Tap **Add** to import individual apps into Obtainium.

- **Packs** - Lists the packs that include each channel. **Individual only** means the channel is available only through **Add**.
- <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt=""></picture> **Essentials** - This project is in Essentials. The Packs column shows which channel is included.
- <picture><img src="assets/icons/alternative-version.svg" width="16" height="18" align="absmiddle" alt=""></picture> **Alternative version** - This version replaces the regular one. You can't have both installed at the same time.
- <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt=""></picture> **Track only** - Not installable through Obtainium. Update notifications only.
- <picture><img src="assets/icons/archived.svg" width="16" height="18" align="absmiddle" alt=""></picture> **Archived** - No longer maintained but still available for download.
- <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt=""></picture> **Dual screen** - Supports dual-screen devices.
- <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt=""></picture> **Privileged access** - Some features can use root, Shizuku or built-in wireless ADB.

**Updates and versions**

- Obtainium will notify you of pack updates only if you tap **Mark installed** for the pack in **Apps**.
- Obtainium updates apps independently of pack releases.
- Hover over shortened versions to see their full names. All dates are in UTC.

</details>

<details>
<summary><strong>How VirusTotal reports work</strong></summary>

⚠️ **Zero detections do not guarantee that an app is safe. Always verify the source before installing.**

Click any badge to view the full report.

- **Detections** - The badge shows how many vendors flagged the file as malicious or suspicious. Counts can change or differ from those shown on VirusTotal.
- **File** - The report covers the first file that matches the configured filters. APK selection happens before filtering by architecture, so your device may use a different APK.
- **Analysis date** - The badge shows the date of the VirusTotal analysis in UTC.
- **SHA-256** - A published hash allows an existing report to be reused without downloading the file. Compare the full hash in the report with the SHA-256 of your download.

VirusTotal data is subject to its own terms of service.

</details>

<a name="category-emulator"></a>

## Emulators - Multi-system

<a name="project-dreamboy"></a>

### DreamBoy

Emulates Game Boy, Game Boy Color, Game Boy Advance, NES, SNES, Master System, Game Gear and SG\-1000<br>
<sub>By tengencode · [Homepage](https://github.com/tengencode/DreamBoy)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.tengen.dreamboy%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Ftengencode%2FDreamBoy%22%2C%22author%22%3A%22tengencode%22%2C%22name%22%3A%22DreamBoy%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Emulates%20Game%20Boy%2C%20Game%20Boy%20Color%2C%20Game%20Boy%20Advance%2C%20NES%2C%20SNES%2C%20Master%20System%2C%20Game%20Gear%20and%20SG-1000%5C%22%7D%22%7D) | `1.7.0` | [![VirusTotal 0/67, analyzed 2026\-12\-26 UTC, DreamBoy\-1\.7\.0\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=26%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/db61707105e0d679b7985f76bd2cb95080a4d7a5846f2f56388153e02bb8e5ec) |

<a name="project-pokedaisy"></a>

### PokeDaisy <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Pokémon emulator with a live companion that shows your party, map and battle details<br>
<sub>By Lidor Itzhari · [Homepage](https://pokedaisy.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.pokedaisy.app%22%2C%22url%22%3A%22https%3A%2F%2Fpokedaisy.com%2Freleases%2Flatest%22%2C%22author%22%3A%22Lidor%20Itzhari%22%2C%22name%22%3A%22PokeDaisy%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22PokeDaisy-%5B0-9.%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22PokeDaisy-%28%5B%5E%2F%5D%2B%29%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Pok%C3%A9mon%20emulator%20with%20a%20live%20companion%20that%20shows%20your%20party%2C%20map%20and%20battle%20details%5C%22%7D%22%7D) | `1.7.3` | [![VirusTotal 0/66, analyzed 2026\-12\-29 UTC, PokeDaisy\-1\.7\.3\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/fbf1a4f7d1317a93931b191d60379a2d25ed2c3a2a4a55060e8cd04d62dca20b) |

<a name="project-retroarch"></a>

### RetroArch <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Multi\-system emulator and frontend for Libretro cores<br>
<sub>By libretro · [Homepage](https://www.retroarch.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.retroarch%22%2C%22url%22%3A%22https%3A%2F%2Fbuildbot.libretro.com%2Fstable%2F%22%2C%22author%22%3A%22libretro%22%2C%22name%22%3A%22RetroArch%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22intermediateLink%5C%22%3A%5B%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2Fstable%2F%5C%5C%5C%5Cd%2B%28%3F%3A%5C%5C%5C%5C.%5C%5C%5C%5Cd%2B%29%2B%2F%24%5C%22%7D%2C%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2Fandroid%2F%24%5C%22%7D%5D%2C%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2FRetroArch%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2Fstable%2F%28%5B%5E%2F%5D%2B%29%2Fandroid%2F%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241_GIT%5C%22%2C%5C%22about%5C%22%3A%5C%22Multi-system%20emulator%20and%20frontend%20for%20Libretro%20cores%5C%22%7D%22%7D) | `1.22.2_GIT` | [![VirusTotal 0/53, analyzed 2026\-12\-24 UTC, RetroArch\.apk](https://img.shields.io/badge/0%2F53-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/2eca60b3a540697cd7676edea2fbabdfaf54c3ae958584168231981099d2868a) |
| nightly <picture><img src="assets/icons/alternative-version.svg" width="16" height="18" align="absmiddle" alt="Alternative version" title="Cannot be installed alongside the preferred version"></picture> | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22ae3a37688241%22%2C%22url%22%3A%22https%3A%2F%2Fbuildbot.libretro.com%2Fnightly%2Fandroid%2F%22%2C%22author%22%3A%22libretro%22%2C%22name%22%3A%22RetroArch%20%28nightly%29%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2F%5C%5C%5C%5Cd%7B4%7D-%5C%5C%5C%5Cd%7B2%7D-%5C%5C%5C%5Cd%7B2%7D-RetroArch%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5C%5C%5C%5Cd%7B4%7D-%5C%5C%5C%5Cd%7B2%7D-%5C%5C%5C%5Cd%7B2%7D%5C%22%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22appName%5C%22%3A%5C%22RetroArch%20%28nightly%29%5C%22%2C%5C%22about%5C%22%3A%5C%22Multi-system%20emulator%20and%20frontend%20for%20Libretro%20cores%5C%22%7D%22%7D) | `2027-01-01` | [![VirusTotal 0/49, analyzed 2027\-01\-01 UTC, 2027\-01\-01\-RetroArch\.apk](https://img.shields.io/badge/0%2F49-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/99f352eddd3c2df8da18de0c3bc82ee6bb09d87eac7d3907ec91ac451b7af834) |

<a name="project-slot"></a>

### slot

Multi\-system emulator for Android handhelds that displays games as cartridges on virtual shelves<br>
<sub>By Baggio94 · [Homepage](https://github.com/Baggio94/slot-for-android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22fyi.slot.konkr%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FBaggio94%2Fslot-for-android%22%2C%22author%22%3A%22Baggio94%22%2C%22name%22%3A%22slot%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Multi-system%20emulator%20for%20Android%20handhelds%20that%20displays%20games%20as%20cartridges%20on%20virtual%20shelves%5C%22%7D%22%7D) | `v3.4.0` | [![VirusTotal 1/66, analyzed 2026\-12\-16 UTC, slot\-for\-android\-3\.4\.0\-arm64\.apk](https://img.shields.io/badge/1%2F66-orange?label=16%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/194b4dacb3b0c040996db8e94b6c3dd44faa00b7508ee797b03982c686531772) |

## Emulators - Consoles

<a name="project-360-bones"></a>

### 360 Bones <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Xbox 360 emulator based on Xenia Canary with a second screen for performance statistics, settings and save states<br>
<sub>By aedurappa · [Homepage](https://github.com/aedurappa/360Bones)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22app.bones360.emu%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Faedurappa%2F360Bones%22%2C%22author%22%3A%22aedurappa%22%2C%22name%22%3A%22360%20Bones%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Xbox%20360%20emulator%20based%20on%20Xenia%20Canary%20with%20a%20second%20screen%20for%20performance%20statistics%2C%20settings%20and%20save%20states%5C%22%7D%22%7D) | `1.2` | [![VirusTotal 0/68, analyzed 2027\-01\-01 UTC, 360Bones\-1\.2\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a5b890eaf9c3b69976bddca545b0a2917d550e028165bbc0ab03fe02a5637e4d) |

<a name="project-aps3e"></a>

### aPS3e

Sony PlayStation 3 emulator based on RPCS3<br>
<sub>By aenu1 · [Homepage](https://aenu.cc/aps3e/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22aenu.aps3e%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Faenu1%2Faps3e%22%2C%22author%22%3A%22aenu1%22%2C%22name%22%3A%22aPS3e%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Sony%20PlayStation%203%20emulator%20based%20on%20RPCS3%5C%22%7D%22%7D) | `2.44` | [![VirusTotal 0/65, analyzed 2026\-12\-09 UTC, 2\.44\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=09%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/316f1cdabbda24b3e809a44476548522816a6c50ac1c5f5d4322c27728dfc549) |

<a name="project-armsx1"></a>

### ARMSX1 <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Sony PlayStation emulator<br>
<sub>By ARMSX2 · [Homepage](https://github.com/ARMSX2/ARMSX1)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.nanodata.armsx%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FARMSX2%2FARMSX1%22%2C%22author%22%3A%22ARMSX2%22%2C%22name%22%3A%22ARMSX1%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Sony%20PlayStation%20emulator%5C%22%7D%22%7D) | `0.7.2` | [![VirusTotal 0/61, analyzed 2026\-12\-28 UTC, ARMSX1\-0\.7\.2\.apk](https://img.shields.io/badge/0%2F61-brightgreen?label=28%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/902c7828ec385224db36f2ad91747545f931cadcf304c2bb67891451469b6b73) |

<a name="project-armsx2"></a>

### ARMSX2 <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

PlayStation 2 emulator based on PCSX2 for ARM64 devices<br>
<sub>By ARMSX2 · [Homepage](https://armsx2.net/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.armsx2%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FARMSX2%2FARMSX2%22%2C%22author%22%3A%22ARMSX2%22%2C%22name%22%3A%22ARMSX2%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22PlayStation%202%20emulator%20based%20on%20PCSX2%20for%20ARM64%20devices%5C%22%7D%22%7D) | `3.1` | [![VirusTotal 0/68, analyzed 2026\-12\-27 UTC, ARMSX2\-3\.1\-a11\-armv8\.2\-sdk30\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=27%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/56b79cebb847ddce4589a04e528156a9b13ad5c813beeea004abb119e2bbed53) |
| nightly | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.armsx2.nightly%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FARMSX2%2FARMSX2%22%2C%22author%22%3A%22ARMSX2%22%2C%22name%22%3A%22ARMSX2%20%28nightly%29%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22includePrereleases%5C%22%3Atrue%2C%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5EARMSX2%20nightly%20%5B0-9%5D%7B8%7D%5C%5C%5C%5Cb%5C%22%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22PlayStation%202%20emulator%20based%20on%20PCSX2%20for%20ARM64%20devices%5C%22%7D%22%7D) | `2027-01-01` | [![VirusTotal 0/67, analyzed 2027\-01\-01 UTC, ARMSX2\-nightly\-20270101\-962e9eb242\-Android\-arm64\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a4ed7e0335eecbe39e967233ed7de7443782f270ac09ad193e1bff13eec46cbb) |

<a name="project-armsx3"></a>

### ARMSX3 <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

PlayStation 3 emulator based on RPCS3<br>
<sub>By ARMSX2 · [Homepage](https://github.com/ARMSX2/ARMSX3)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.armsx3%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FARMSX2%2FARMSX3%22%2C%22author%22%3A%22ARMSX2%22%2C%22name%22%3A%22ARMSX3%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22PlayStation%203%20emulator%20based%20on%20RPCS3%5C%22%7D%22%7D) | `1.10.5` | [![VirusTotal 0/65, analyzed 2027\-01\-01 UTC, ARMSX3\-1\.10\.5\-a11\-armv8\.2\-sdk29\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c77ffc5602ab0a76e0b923a4caed3188bb6dae879d77841b06d258449c26badf) |

<a name="project-azahar"></a>

### Azahar <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Nintendo 3DS emulator<br>
<sub>By azahar\-emu · [Homepage](https://azahar-emu.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.azahar_emu.azahar%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fazahar-emu%2Fazahar%22%2C%22author%22%3A%22azahar-emu%22%2C%22name%22%3A%22Azahar%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Eazahar-android-vanilla-.%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5E%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241-vanilla%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%203DS%20emulator%5C%22%7D%22%7D) | <span title="2127.1.1-vanilla">`2127.1.…illa`</span> | [![VirusTotal 0/65, analyzed 2026\-12\-21 UTC, azahar\-android\-vanilla\-2127\.1\.1\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=21%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c344402fd9e512fd2100676cfc758198d9391b418f49020d7ba2c74e64d74c83) |

<a name="project-azahar-rf"></a>

### Azahar RF <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Experimental Nintendo 3DS emulator based on Azahar, exclusively for devices with Qualcomm Adreno GPUs<br>
<sub>By rfandango · [Homepage](https://github.com/rfandango/azahar-rf)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.rfandango.azahar%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Frfandango%2Fazahar-rf%22%2C%22author%22%3A%22rfandango%22%2C%22name%22%3A%22Azahar%20RF%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5E%28%5B0-9a-f%5D%2B%29%28%3F%3A-rc%29%3F%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241-vanilla%5C%22%2C%5C%22about%5C%22%3A%5C%22Experimental%20Nintendo%203DS%20emulator%20based%20on%20Azahar%2C%20exclusively%20for%20devices%20with%20Qualcomm%20Adreno%20GPUs%5C%22%7D%22%7D) | <span title="097eb754f-vanilla">`097eb75…illa`</span> | [![VirusTotal 0/66, analyzed 2026\-12\-25 UTC, azahar\-rf\-097eb754f\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=25%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/706dd3b82896f88b772bffec209d9c3d5fa24fa27a76b27109946beb512b948c) |

<a name="project-cemu"></a>

### Cemu

Nintendo Wii U emulator<br>
<sub>By SSimco · [Homepage](https://github.com/SSimco/Cemu)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22info.cemu.cemu%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FSSimco%2FCemu%22%2C%22author%22%3A%22SSimco%22%2C%22name%22%3A%22Cemu%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Nintendo%20Wii%20U%20emulator%5C%22%7D%22%7D) | `0.5` | [![VirusTotal 0/67, analyzed 2026\-11\-28 UTC, Cemu\-0\.5\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=28%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/6df65a744d9a9b0a97978f7a98765db9be27aab22ef940e77e2eb6a15154d543) |

<a name="project-citra-mmj"></a>

### Citra MMJ

Nintendo 3DS emulator based on Citra<br>
<sub>By weihuoya · [Homepage](https://github.com/weihuoya/citra)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.citra.emu%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fweihuoya%2Fcitra%22%2C%22author%22%3A%22weihuoya%22%2C%22name%22%3A%22Citra%20MMJ%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ECitra_MMJ_%5B0-9%5D%7B8%7D%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Nintendo%203DS%20emulator%20based%20on%20Citra%5C%22%7D%22%7D) | `20251112` | [![VirusTotal 0/63, analyzed 2026\-12\-23 UTC, Citra\_MMJ\_20251112\.apk](https://img.shields.io/badge/0%2F63-brightgreen?label=23%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/00ae1fca3e5831cb383ad64a31cc0e9d4213f89296803ec1b733b5feeb82bba4) |

<a name="project-citron-neo"></a>

### Citron Neo

Nintendo Switch emulator<br>
<sub>By Citron\-NEO · [Homepage](https://git.mythrax-rs.org/Citron-NEO/emulator)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.citron.citron_emu%22%2C%22url%22%3A%22https%3A%2F%2Fgit.mythrax-rs.org%2FCitron-NEO%2Femulator%22%2C%22author%22%3A%22Citron-NEO%22%2C%22name%22%3A%22Citron%20Neo%22%2C%22overrideSource%22%3A%22Codeberg%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5E%28%3F%3Aapp-mainline-release%7Ccitron_stable-%5B0-9a-f%5D%2B-android%29%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Nintendo%20Switch%20emulator%5C%22%7D%22%7D) | `2026-04-27` | [![VirusTotal 0/67, analyzed 2026\-12\-27 UTC, app\-mainline\-release\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=27%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/f4029a23a93c1a17fd6266b00d057dc05f1cb22396dd4cea777f2f9bc220c854) |

<a name="project-dolphin"></a>

### Dolphin <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Nintendo GameCube and Wii emulator<br>
<sub>By dolphin\-emu · [Homepage](https://dolphin-emu.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.dolphinemu.dolphinemu%22%2C%22url%22%3A%22https%3A%2F%2Fdolphin-emu.org%2Fupdate%2Flatest%2Fbeta%22%2C%22author%22%3A%22dolphin-emu%22%2C%22name%22%3A%22Dolphin%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%5Ehttps%3A%2F%2Fdl%5C%5C%5C%5C.dolphin-emu%5C%5C%5C%5C.org%2F.%2B%2Fdolphin-%5B%5E%2F%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchLinksOutsideATags%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2Fdolphin-%28%3F%3Amaster-%29%3F%28%5B%5E%2F%5D%2B%29%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20GameCube%20and%20Wii%20emulator%5C%22%7D%22%7D) | `2612` | [![VirusTotal 0/62, analyzed 2026\-12\-25 UTC, dolphin\-2612\.apk](https://img.shields.io/badge/0%2F62-brightgreen?label=25%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a9011900cd96ffe9a5eca65382ef3e7b0346ab963c1a334ab4b4b4b73fac83a7) |
| dev <picture><img src="assets/icons/alternative-version.svg" width="16" height="18" align="absmiddle" alt="Alternative version" title="Cannot be installed alongside the preferred version"></picture> | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%228da36e58951b%22%2C%22url%22%3A%22https%3A%2F%2Fdolphin-emu.org%2Fupdate%2Flatest%2Fdev%22%2C%22author%22%3A%22dolphin-emu%22%2C%22name%22%3A%22Dolphin%20%28dev%29%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%5Ehttps%3A%2F%2Fdl%5C%5C%5C%5C.dolphin-emu%5C%5C%5C%5C.org%2F.%2B%2Fdolphin-%5B%5E%2F%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchLinksOutsideATags%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2Fdolphin-%28%3F%3Amaster-%29%3F%28%5B%5E%2F%5D%2B%29%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22appName%5C%22%3A%5C%22Dolphin%20%28dev%29%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20GameCube%20and%20Wii%20emulator%5C%22%7D%22%7D) | `2612-114` | [![VirusTotal 0/66, analyzed 2026\-12\-31 UTC, dolphin\-master\-2612\-114\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=31%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/76663934d33cf4bf1da523fe08a3a2d5477ef22ef31d93d564031e523c510c9c) |

<a name="project-duckstation"></a>

### DuckStation <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Sony PlayStation emulator \(official Android beta\)<br>
<sub>By Stenzek · [Homepage](https://duckstation.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.github.stenzek.duckstation%22%2C%22url%22%3A%22https%3A%2F%2Fdownloads.duckstation.org%2Fandroid-testing%2F%22%2C%22author%22%3A%22Stenzek%22%2C%22name%22%3A%22DuckStation%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2Fdownloads%2Fduckstation-%5B0-9%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%28%5B0-9%5D%2B%29%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22useVersionCodeAsOSVersion%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Sony%20PlayStation%20emulator%20%28official%20Android%20beta%29%5C%22%7D%22%7D) | `12914` | [![VirusTotal 1/64, analyzed 2026\-12\-29 UTC, duckstation\-12914\.apk](https://img.shields.io/badge/1%2F64-orange?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/6a0acb8a07ac78c7b31bcaf955114b5eb2845a0a5b5fe21754706a85dfa7094b) |

<a name="project-eden"></a>

### Eden <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Nintendo Switch emulator<br>
<sub>By eden\-emu · [Homepage](https://eden-emu.dev/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.eden.eden_emulator%22%2C%22url%22%3A%22https%3A%2F%2Fstable.eden-emu.dev%2Flatest%2Frelease.json%22%2C%22author%22%3A%22eden-emu%22%2C%22name%22%3A%22Eden%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%5Ehttps%3A%2F%2Fstable%5C%5C%5C%5C.eden-emu%5C%5C%5C%5C.dev%2Fv%5B%5E%2F%5D%2B%2FEden-Android-%5B%5E%2F%5D%2B-standard%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchLinksOutsideATags%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2Fv%28%5B%5E%2F%5D%2B%29%2FEden-Android-%5B%5E%2F%5D%2B-standard%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Nintendo%20Switch%20emulator%5C%22%7D%22%7D) | `0.2.1` | [![VirusTotal 0/67, analyzed 2026\-12\-23 UTC, Eden\-Android\-v0\.2\.1\-standard\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=23%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/befbf70b1a05715811fe092ef9cf71e6f1c1672008a6c5caa31d633e99615668) |
| nightly | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.eden.eden_emulator.nightly%22%2C%22url%22%3A%22https%3A%2F%2Fnightly.eden-emu.dev%2Flatest%2Frelease.json%22%2C%22author%22%3A%22eden-emu%22%2C%22name%22%3A%22Eden%20%28nightly%29%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%5Ehttps%3A%2F%2Fnightly%5C%5C%5C%5C.eden-emu%5C%5C%5C%5C.dev%2Fv%5B%5E%2F%5D%2B%2FEden-Android-%5B%5E%2F%5D%2B-standard%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchLinksOutsideATags%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2Fv%28%5B%5E%2F%5D%2B%29%2FEden-Android-%5B%5E%2F%5D%2B-standard%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Nintendo%20Switch%20emulator%5C%22%7D%22%7D) | <span title="1798585052.276b9eff70">`1798585…ff70`</span> | [![VirusTotal 0/59, analyzed 2026\-12\-30 UTC, Eden\-Android\-276b9eff70\-standard\.apk](https://img.shields.io/badge/0%2F59-brightgreen?label=30%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a1256f173e75099545eb7d54d28ab4b7191d25304b09e60aa7261ba3921cc3b4) |

<a name="project-eden-duo"></a>

### Eden Duo <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Nintendo Switch emulator based on Eden with interactive maps and menus on a second screen or alongside the game<br>
<sub>By igawa6 · [Homepage](https://github.com/igawa6/eden-duo)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.igawa6.edenduo%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Figawa6%2Feden-duo%22%2C%22author%22%3A%22igawa6%22%2C%22name%22%3A%22Eden%20Duo%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EEdenDuo-.%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5E%5BvV%5D%3F%28%5B0-9%5D.%2A%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20Switch%20emulator%20based%20on%20Eden%20with%20interactive%20maps%20and%20menus%20on%20a%20second%20screen%20or%20alongside%20the%20game%5C%22%7D%22%7D) | `1.4.2` | [![VirusTotal 0/67, analyzed 2026\-12\-17 UTC, EdenDuo\-1\.4\.2\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=17%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/26df58588c9eac4715878f8a9f4019aa9b72c463126a2f998078db848a7da2fe) |

<a name="project-flycast"></a>

### Flycast <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Sega Dreamcast, NAOMI, NAOMI 2 and Atomiswave emulator<br>
<sub>By flyinghead · [Homepage](https://www.flyca.st/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.flycast.emulator%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fflyinghead%2Fflycast%22%2C%22author%22%3A%22flyinghead%22%2C%22name%22%3A%22Flycast%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Sega%20Dreamcast%2C%20NAOMI%2C%20NAOMI%202%20and%20Atomiswave%20emulator%5C%22%7D%22%7D) | `v2.7` | [![VirusTotal 0/66, analyzed 2026\-12\-24 UTC, flycast\-2\.7\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/1ac54d77b8283f6d58d077396d0916ec12c15b7e4ada9d957836a64590756c00) |

<a name="project-gba-ds"></a>

### GBA DS <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Nintendo Game Boy Advance emulator that displays live maps and game information on a second screen<br>
<sub>By kyannon · [Homepage](https://github.com/kyannon/gba-ds)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.kyannon.gbads%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fkyannon%2Fgba-ds%22%2C%22author%22%3A%22kyannon%22%2C%22name%22%3A%22GBA%20DS%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20Game%20Boy%20Advance%20emulator%20that%20displays%20live%20maps%20and%20game%20information%20on%20a%20second%20screen%5C%22%7D%22%7D) | `2.0` | [![VirusTotal 0/68, analyzed 2027\-01\-01 UTC, gba\-ds\-v2\.0\-android\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/362e9ee20a4715db97ff88e180ade033576a4ced3dd579a7994c40bb0a00eed5) |

<a name="project-gba-duo"></a>

### GBA Duo <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Game Boy, Game Boy Color and Game Boy Advance emulator with live maps and stats on a second screen<br>
<sub>By khumam · [Homepage](https://gbaduo.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.khumam.gbaduo%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fkhumam%2Fgba-duo%22%2C%22author%22%3A%22khumam%22%2C%22name%22%3A%22GBA%20Duo%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Game%20Boy%2C%20Game%20Boy%20Color%20and%20Game%20Boy%20Advance%20emulator%20with%20live%20maps%20and%20stats%20on%20a%20second%20screen%5C%22%7D%22%7D) | `v1.0.8` | [![VirusTotal 0/68, analyzed 2026\-12\-24 UTC, gbaduo\-v1\.0\.8\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/01eadd3918c84165b0e907b607ab0712beff71fe4a8355108058be9256d7c73b) |

<a name="project-gopher64"></a>

### Gopher64

Nintendo 64 emulator<br>
<sub>By gopher64 · [Homepage](https://gopher64.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.gopher64.gopher64%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fgopher64%2Fgopher64%22%2C%22author%22%3A%22gopher64%22%2C%22name%22%3A%22Gopher64%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Nintendo%2064%20emulator%5C%22%7D%22%7D) | `v1.2.8` | [![VirusTotal 0/66, analyzed 2026\-12\-24 UTC, gopher64\-android\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/dc2b7b9572d7e187ea6a679da9da6fc109e91f61da7ddca8cbd6186e1a227011) |

<a name="project-hakux"></a>

### hakuX <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Original Xbox emulator for Android, optimized for Adreno GPUs<br>
<sub>By rfandango · [Homepage](https://github.com/rfandango/hakuX)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.rfandango.haku_x%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Frfandango%2FhakuX%22%2C%22author%22%3A%22rfandango%22%2C%22name%22%3A%22hakuX%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Original%20Xbox%20emulator%20for%20Android%2C%20optimized%20for%20Adreno%20GPUs%5C%22%7D%22%7D) | `v1.3.0` | [![VirusTotal 0/68, analyzed 2026\-12\-22 UTC, hakuX\-1\.3\.0\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=22%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/143f9e602ab20a7143f357d3a5fa8eba145bdd6cde90d80cbcfadfd7919e9176) |

<a name="project-joey64"></a>

### Joey64 <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Nintendo 64 and 64DD emulator<br>
<sub>By JoeysRetroHandhelds · [Homepage](https://github.com/JoeysRetroHandhelds/Joey64)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.joeysretro.joey64%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FJoeysRetroHandhelds%2FJoey64%22%2C%22author%22%3A%22JoeysRetroHandhelds%22%2C%22name%22%3A%22Joey64%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Nintendo%2064%20and%2064DD%20emulator%5C%22%7D%22%7D) | `v0.4.0` | [![VirusTotal 0/65, analyzed 2027\-01\-01 UTC, Joey64\-0\.4\.0\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a415e40f3004692be9a85b3896408f3ca15c81588a8142904c3062460e5db334) |

<a name="project-kohakux"></a>

### KohakuX

Fork of the original Xbox emulator hakuX with optional Lossless Scaling frame generation<br>
<sub>By pandavaurien · [Homepage](https://github.com/pandavaurien/KohakuX)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.pandavaurien.kohakux%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fpandavaurien%2FKohakuX%22%2C%22author%22%3A%22pandavaurien%22%2C%22name%22%3A%22KohakuX%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Fork%20of%20the%20original%20Xbox%20emulator%20hakuX%20with%20optional%20Lossless%20Scaling%20frame%20generation%5C%22%7D%22%7D) | `1.3.0.2` | [![VirusTotal 0/68, analyzed 2026\-12\-29 UTC, KohakuX\-1\.3\.0\.2\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/b990c4194e731a3db3462895d51e969b5b8a0779cafb74b6d5fef5323d796ed5) |

<a name="project-lemon"></a>

### Lemon

Nintendo Switch emulator for Android devices with Adreno or Mali GPUs<br>
<sub>By Team Lemon · [Homepage](https://lemon-emu.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.lemon.lemon_emulator%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FGhael-V%2FLemon-Project%22%2C%22author%22%3A%22Team%20Lemon%22%2C%22name%22%3A%22Lemon%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ELemon-v.%2B-standard%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20Switch%20emulator%20for%20Android%20devices%20with%20Adreno%20or%20Mali%20GPUs%5C%22%7D%22%7D) | `v2.2.0` | [![VirusTotal 0/66, analyzed 2026\-12\-29 UTC, Lemon\-v2\.2\.0\-standard\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/ff51e83636ec3cd9ad44d4980d2a888cf99cf6a869a6223554c612171a11be3d) |
| spoofed | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.antutu.ABenchMark%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FGhael-V%2FLemon-Project%22%2C%22author%22%3A%22Team%20Lemon%22%2C%22name%22%3A%22Lemon%20%28spoofed%29%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ELemon-Spoofed-v.%2B-spoofed%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20Switch%20emulator%20for%20Android%20devices%20with%20Adreno%20or%20Mali%20GPUs%5C%22%7D%22%7D) | `v2.2.0` | [![VirusTotal 0/65, analyzed 2026\-12\-29 UTC, Lemon\-Spoofed\-v2\.2\.0\-spoofed\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/b0d67d220ba520041af5eb376c4aa3d73386d04b727bd9dc70a37e004a06ab72) |

<a name="project-md-companion"></a>

### MD Companion <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Sega Mega Drive and Genesis emulator with interactive maps and game\-specific panels on a second screen or over the game<br>
<sub>By MDCompanion · [Homepage](https://github.com/MDCompanion/md-companion)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22app.mdcompanion.player%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FMDCompanion%2Fmd-companion%22%2C%22author%22%3A%22MDCompanion%22%2C%22name%22%3A%22MD%20Companion%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Sega%20Mega%20Drive%20and%20Genesis%20emulator%20with%20interactive%20maps%20and%20game-specific%20panels%20on%20a%20second%20screen%20or%20over%20the%20game%5C%22%7D%22%7D) | `0.72` | [![VirusTotal 0/68, analyzed 2026\-12\-31 UTC, MDCompanion\-0\.72\-android\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=31%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/3fbb3eda344d6b4e8d360a624f076bc744e1d91fefd743d495b56570a54a5812) |

<a name="project-melonds"></a>

### melonDS <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Nintendo DS and DSi emulator<br>
<sub>By rafaelvcaetano · [Homepage](https://github.com/rafaelvcaetano/melonDS-android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22me.magnum.melonds%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Frafaelvcaetano%2FmelonDS-android%22%2C%22author%22%3A%22rafaelvcaetano%22%2C%22name%22%3A%22melonDS%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5E%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%20GH%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20DS%20and%20DSi%20emulator%5C%22%7D%22%7D) | `2.0.1 GH` | [![VirusTotal 0/68, analyzed 2026\-12\-24 UTC, app\-gitHub\-prod\-release\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/646eb4564c71b0817ace6474e92c169da16630d58826c43e0fe648896311ec94) |
| nightly | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22me.magnum.melonds.nightly%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Frafaelvcaetano%2FmelonDS-android%22%2C%22author%22%3A%22rafaelvcaetano%22%2C%22name%22%3A%22melonDS%20%28nightly%29%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22includePrereleases%5C%22%3Atrue%2C%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5ENightly%20Build%24%5C%22%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Nintendo%20DS%20and%20DSi%20emulator%5C%22%7D%22%7D) | `2026-11-20` | [![VirusTotal 0/64, analyzed 2026\-12\-22 UTC, app\-gitHub\-nightly\-release\.apk](https://img.shields.io/badge/0%2F64-brightgreen?label=22%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/03ef80ab1ca907c67f8210286e0cf7dcd20dfbfeb054cacce8776f2353ed893e) |

<a name="project-nethersx2"></a>

### NetherSX2 <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

PlayStation 2 emulator based on AetherSX2<br>
<sub>By Trixarian · [Homepage](https://github.com/Trixarian/NetherSX2-patch)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22xyz.aethersx2.android%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FTrixarian%2FNetherSX2-patch%22%2C%22author%22%3A%22Trixarian%22%2C%22name%22%3A%22NetherSX2%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5ENetherSX2%20v%3F%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%2B%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%3F%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22v%241-4248%5C%22%2C%5C%22about%5C%22%3A%5C%22PlayStation%202%20emulator%20based%20on%20AetherSX2%5C%22%7D%22%7D) | `v2.1-4248` | [![VirusTotal 0/64, analyzed 2026\-12\-22 UTC, NetherSX2\-v2\.1\-4248\.apk](https://img.shields.io/badge/0%2F64-brightgreen?label=22%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a39fe9f88de54d35a39152ce4c003ec15c9dd82064cad57b0455ac1a5cd61050) |
| classic <picture><img src="assets/icons/alternative-version.svg" width="16" height="18" align="absmiddle" alt="Alternative version" title="Cannot be installed alongside the preferred version"></picture> | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22894a7c6425d4%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FTrixarian%2FNetherSX2-classic%22%2C%22author%22%3A%22Trixarian%22%2C%22name%22%3A%22NetherSX2%20%28classic%29%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5ENetherSX2%20Classic%20v%3F%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%2B%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%3F%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22v%241-3668%5C%22%2C%5C%22appName%5C%22%3A%5C%22NetherSX2%20%28classic%29%5C%22%2C%5C%22about%5C%22%3A%5C%22PlayStation%202%20emulator%20based%20on%20AetherSX2%5C%22%7D%22%7D) | `v2.1-3668` | [![VirusTotal 0/63, analyzed 2026\-12\-19 UTC, NetherSX2\-v2\.1\-3668\.apk](https://img.shields.io/badge/0%2F63-brightgreen?label=19%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/5518c0f0ec7d820ff96b51cca37c2db30b8601fc4e1ccef84bd03659c8d1a643) |

<a name="project-nethersx2-turnip"></a>

### NetherSX2-Turnip

PlayStation 2 emulator with built\-in Turnip drivers for Qualcomm Adreno GPUs<br>
<sub>By nckstwrt · [Homepage](https://github.com/nckstwrt/NetherSX2-Turnip)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22xyz.aethersx2.tturnip%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fnckstwrt%2FNetherSX2-Turnip%22%2C%22author%22%3A%22nckstwrt%22%2C%22name%22%3A%22NetherSX2-Turnip%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22-4248-Turnip-.%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22PlayStation%202%20emulator%20with%20built-in%20Turnip%20drivers%20for%20Qualcomm%20Adreno%20GPUs%5C%22%7D%22%7D) | `v0.7` | [![VirusTotal 0/59, analyzed 2026\-11\-18 UTC, NetherSX2\-v2\.2n\-4248\-Turnip\-v0\.7\.apk](https://img.shields.io/badge/0%2F59-brightgreen?label=18%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/203b28120b8fc809109385337476bf5b6927dfa1c1ca45b6ae7096a48e10fab5) |
| classic | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22xyz.aethersx2.cturnip%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fnckstwrt%2FNetherSX2-Turnip%22%2C%22author%22%3A%22nckstwrt%22%2C%22name%22%3A%22NetherSX2-Turnip%20%28classic%29%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22-3668-Turnip-.%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22PlayStation%202%20emulator%20with%20built-in%20Turnip%20drivers%20for%20Qualcomm%20Adreno%20GPUs%5C%22%7D%22%7D) | `v0.7` | [![VirusTotal 0/63, analyzed 2026\-12\-03 UTC, NetherSX2\-Classic\-v2\.2n\-3668\-Turnip\-v0\.7\.apk](https://img.shields.io/badge/0%2F63-brightgreen?label=03%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/057c028b07d4f2864f6263aa539dbfe7823da4575539eb0108ba69faa3de4c63) |

<a name="project-play"></a>

### Play\!

Sony PlayStation 2 emulator<br>
<sub>By Jean\-Philip Desjardins · [Homepage](https://purei.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.virtualapplications.play%22%2C%22url%22%3A%22https%3A%2F%2Fpurei.org%2Fdownloads%2Fplay%2Fstable%2F%22%2C%22author%22%3A%22Jean-Philip%20Desjardins%22%2C%22name%22%3A%22Play%21%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22intermediateLink%5C%22%3A%5B%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2Fstable%2F%5C%5C%5C%5Cd%2B%28%3F%3A%5C%5C%5C%5C.%5C%5C%5C%5Cd%2B%29%2B%2F%24%5C%22%7D%5D%2C%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2FPlay-release%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2Fstable%2F%28%5B%5E%2F%5D%2B%29%2F%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Sony%20PlayStation%202%20emulator%5C%22%7D%22%7D) | `0.72` | [![VirusTotal 0/67, analyzed 2026\-02\-19 UTC, Play\-release\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=19%20Feb%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/571aa713aef3f981d23dee85033a21afa6a6167d7822f8fbedf409f8c7110be8) |

<a name="project-ppsspp"></a>

### PPSSPP <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Sony PlayStation Portable emulator<br>
<sub>By Henrik Rydgård · [Homepage](https://www.ppsspp.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.ppsspp.ppsspp%22%2C%22url%22%3A%22https%3A%2F%2Fwww.ppsspp.org%2Fdownload%2F%22%2C%22author%22%3A%22Henrik%20Rydg%C3%A5rd%22%2C%22name%22%3A%22PPSSPP%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2Ffiles%2F%5C%5C%5C%5Cd%2B%28%3F%3A_%5C%5C%5C%5Cd%2B%29%2B%2Fppsspp%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22skipSort%5C%22%3Atrue%2C%5C%22reverseSort%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5C%5C%5C%22softwareVersion%5C%5C%5C%22%3A%5C%5C%5C%5Cs%2A%5C%5C%5C%22%28%5C%5C%5C%5Cd%2B%28%3F%3A%5C%5C%5C%5C.%5C%5C%5C%5Cd%2B%29%2B%29%5C%5C%5C%22%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22v%241%5C%22%2C%5C%22versionExtractWholePage%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Sony%20PlayStation%20Portable%20emulator%5C%22%7D%22%7D) | `v2.0.2` | [![VirusTotal 0/66, analyzed 2026\-12\-23 UTC, ppsspp\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=23%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/ffe8d642fcdfc0e3e5cbeb121ec8fa9874b5060f636600f3b0fc5f32b14e194a) |

<a name="project-ppsspp-duo"></a>

### PPSSPP Duo <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Sony PlayStation Portable emulator based on PPSSPP with controls and game\-specific tools on a second screen<br>
<sub>By mkaflowski · [Homepage](https://github.com/mkaflowski/PPSSPP-Duo)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.ppsspp.ppssppduo%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fmkaflowski%2FPPSSPP-Duo%22%2C%22author%22%3A%22mkaflowski%22%2C%22name%22%3A%22PPSSPP%20Duo%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%7B2%7D%5C%22%2C%5C%22about%5C%22%3A%5C%22Sony%20PlayStation%20Portable%20emulator%20based%20on%20PPSSPP%20with%20controls%20and%20game-specific%20tools%20on%20a%20second%20screen%5C%22%7D%22%7D) | `0.14.0` | [![VirusTotal 0/66, analyzed 2026\-12\-16 UTC, PPSSPP\-Duo\-v0\.14\.0\-arm64\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=16%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/86033ba659480dfc1c59e93b363e89f7d94623dbc9a7a3ef3f0dc0f26aec8838) |

<a name="project-rpcsx"></a>

### RPCSX

Experimental Sony PlayStation 3 emulator for Android<br>
<sub>By RPCSX · [Homepage](https://github.com/RPCSX/rpcsx-ui-android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22net.rpcsx%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FRPCSX%2Frpcsx-ui-android%22%2C%22author%22%3A%22RPCSX%22%2C%22name%22%3A%22RPCSX%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Erpcsx-release%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Experimental%20Sony%20PlayStation%203%20emulator%20for%20Android%5C%22%7D%22%7D) | `20250425` | [![VirusTotal 0/67, analyzed 2026\-11\-30 UTC, rpcsx\-release\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=30%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/558cfc1e9363dea42feab8b4b26f4e9fe28f7894cf3a115a8f0b835f763fcd8c) |
| development <picture><img src="assets/icons/alternative-version.svg" width="16" height="18" align="absmiddle" alt="Alternative version" title="Cannot be installed alongside the preferred version"></picture> | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%224b4f0cb9c5e0%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FRPCSX%2Frpcsx-ui-android-build%22%2C%22author%22%3A%22RPCSX%22%2C%22name%22%3A%22RPCSX%20%28development%29%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Erpcsx-release%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22appName%5C%22%3A%5C%22RPCSX%20%28development%29%5C%22%2C%5C%22about%5C%22%3A%5C%22Experimental%20Sony%20PlayStation%203%20emulator%20for%20Android%5C%22%7D%22%7D) | <span title="20260829-1e588cb">`2026082…88cb`</span> | [![VirusTotal 0/65, analyzed 2026\-08\-31 UTC, rpcsx\-release\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=31%20Aug%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/cc96eb3dfdf76ee84b6e3664ebaf698b8319e5d38618fdc505e03b44c52f38f9) |

<a name="project-thumbds"></a>

### ThumbDS <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Nintendo DS and DSi emulator based on melonDS with one\-handed controls and automatic save and resume<br>
<sub>By gpressutto5 · [Homepage](https://github.com/gpressutto5/thumbDS-android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.gpressutto5.thumbds%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fgpressutto5%2FthumbDS-android%22%2C%22author%22%3A%22gpressutto5%22%2C%22name%22%3A%22ThumbDS%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%20PS%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20DS%20and%20DSi%20emulator%20based%20on%20melonDS%20with%20one-handed%20controls%20and%20automatic%20save%20and%20resume%5C%22%7D%22%7D) | `0.3.0 PS` | [![VirusTotal 0/68, analyzed 2026\-12\-29 UTC, ThumbDS\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/50c470774d1ab826b5ec4bd6e54960aa16695bfec9108ac483f58929bc2b66a7) |

<a name="project-vita3k"></a>

### Vita3K <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Sony PlayStation Vita emulator<br>
<sub>By Vita3K · [Homepage](https://vita3k.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.vita3k.emulator%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FVita3K%2FVita3K-builds%22%2C%22author%22%3A%22Vita3K%22%2C%22name%22%3A%22Vita3K%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Sony%20PlayStation%20Vita%20emulator%5C%22%7D%22%7D) | `4850` | [![VirusTotal 0/67, analyzed 2027\-01\-02 UTC, vita3k\-4850\-6d4a0a02f\-android\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=02%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/eee47745c0c8246a56ef7885f7d4bc6b776dd512c2efbf77871396ab907b8989) |

<a name="project-vita3k-plus"></a>

### Vita3K Plus

Fork of the Vita3K PlayStation Vita emulator with game compatibility and rendering fixes<br>
<sub>By nckstwrt · [Homepage](https://github.com/nckstwrt/Vita3K-Plus)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.vita3kplus.emulator%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fnckstwrt%2FVita3K-Plus%22%2C%22author%22%3A%22nckstwrt%22%2C%22name%22%3A%22Vita3K%20Plus%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Fork%20of%20the%20Vita3K%20PlayStation%20Vita%20emulator%20with%20game%20compatibility%20and%20rendering%20fixes%5C%22%7D%22%7D) | `2026-11-06` | [![VirusTotal 0/67, analyzed 2026\-12\-24 UTC, Vita3k\-Plus\-v1\.4\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/2eb34bb551500d1c9985693703bbbcc62f23431d30ec2e1f45e55dba6dcac8fb) |

<a name="project-watermelonds"></a>

### WatermelonDS <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Nintendo DS and DSi emulator based on melonDS Android<br>
<sub>By SapphireRhodonite · [Homepage](https://github.com/SapphireRhodonite/WatermelonDS)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22me.magnum.melondualds%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FSapphireRhodonite%2FWatermelonDS%22%2C%22author%22%3A%22SapphireRhodonite%22%2C%22name%22%3A%22WatermelonDS%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EWatermelonDS-%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%7B2%7D%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20DS%20and%20DSi%20emulator%20based%20on%20melonDS%20Android%5C%22%7D%22%7D) | `0.8.1` | [![VirusTotal 0/60, analyzed 2026\-12\-20 UTC, WatermelonDS\-0\.8\.1\.apk](https://img.shields.io/badge/0%2F60-brightgreen?label=20%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/459d8769a5c18904142ec3f2bbe542ea76b8dace0beaa1b08277ead858454453) |

<a name="project-watermelonu"></a>

### WatermelonU <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Cemu\-based Nintendo Wii U emulator that can show the GamePad view on a second screen<br>
<sub>By SapphireRhodonite · [Homepage](https://github.com/SapphireRhodonite/Cemu)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22info.cemu.cemu.watermelonu%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FSapphireRhodonite%2FCemu%22%2C%22author%22%3A%22SapphireRhodonite%22%2C%22name%22%3A%22WatermelonU%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EWatermelonU-.%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Cemu-based%20Nintendo%20Wii%20U%20emulator%20that%20can%20show%20the%20GamePad%20view%20on%20a%20second%20screen%5C%22%7D%22%7D) | <span title="2.6.097020d-0.0.1">`2.6.097….0.1`</span> | [![VirusTotal 0/65, analyzed 2026\-12\-24 UTC, WatermelonU\-2\.6\.097020d\-0\.0\.1\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c2951ca6936cb5da2d35000b4601b2e3e368dedb5895e9fef104a7fe737ab889) |

<a name="project-x1-box"></a>

### X1 BOX

Original Xbox and Sega Chihiro emulator for Android with xemu and hakuX cores<br>
<sub>By izzy2lost · [Homepage](https://izzy2lost.com/x1box)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.izzy2lost.x1box%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fizzy2lost%2Fxemu%22%2C%22author%22%3A%22izzy2lost%22%2C%22name%22%3A%22X1%20BOX%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Original%20Xbox%20and%20Sega%20Chihiro%20emulator%20for%20Android%20with%20xemu%20and%20hakuX%20cores%5C%22%7D%22%7D) | `1.3.6` | [![VirusTotal 1/66, analyzed 2026\-12\-21 UTC, X1BOX\-1\_3\_6\.apk](https://img.shields.io/badge/1%2F66-orange?label=21%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/7a414711abcd0c04b8782ee62379c62fdf5047888d0e3521e2d99b6198f226de) |

<a name="project-x360-mobile"></a>

### X360 Mobile

Experimental Xbox 360 emulator for Android<br>
<sub>By X360 Mobile Team · [Homepage](https://www.x360mobile.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22emu.x360mobile.com%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FAshnar2602%2FX360-Mobile---OFFICIAL%22%2C%22author%22%3A%22X360%20Mobile%20Team%22%2C%22name%22%3A%22X360%20Mobile%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Ex360-mobile-.%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Experimental%20Xbox%20360%20emulator%20for%20Android%5C%22%7D%22%7D) | <span title="0.6.7+f394f5d94.11916">`0.6.7+f…1916`</span> | [![VirusTotal 0/67, analyzed 2026\-12\-15 UTC, x360\-mobile\-0\.6\.7\+f394f5d94\.11916\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=15%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c48eb96a14859edd9fcb8e6389e729d1dc4a5939d7065bc5a7b78bc8a2629cc7) |

<a name="project-xd"></a>

### XD <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Sega Dreamcast emulator based on Flycast with a playable VMU on the second screen and Wi\-Fi VMU linking<br>
<sub>By TheXeffect · [Homepage](https://github.com/TheXeffect/xd)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.xue.xd%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FTheXeffect%2Fxd%22%2C%22author%22%3A%22TheXeffect%22%2C%22name%22%3A%22XD%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Sega%20Dreamcast%20emulator%20based%20on%20Flycast%20with%20a%20playable%20VMU%20on%20the%20second%20screen%20and%20Wi-Fi%20VMU%20linking%5C%22%7D%22%7D) | `1.8` | [![VirusTotal 0/67, analyzed 2026\-12\-29 UTC, XD\-1\.8\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/27054aa661569983044ceaa46aee36bc67d43a32c8c1432e27485b016ab01379) |

<a name="project-xendroid"></a>

### XenDroid <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Xbox 360 emulator for Android based on Xenia Edge<br>
<sub>By rfandango · [Homepage](https://github.com/rfandango/XenDroid)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22xendroid.compose%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Frfandango%2FXenDroid%22%2C%22author%22%3A%22rfandango%22%2C%22name%22%3A%22XenDroid%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5EXenDroid-%28%5B0-9a-f%5D%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Xbox%20360%20emulator%20for%20Android%20based%20on%20Xenia%20Edge%5C%22%7D%22%7D) | `0b11201` | [![VirusTotal 0/62, analyzed 2026\-12\-18 UTC, XenDroid\_Release\_0b11201\.apk](https://img.shields.io/badge/0%2F62-brightgreen?label=18%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/9948e467af8193952a2a90c918996c015b3d15c6936616ea2b14dc5ccaca3d73) |

<a name="project-xendroid-plus"></a>

### Xendroid-Plus

Xbox 360 emulator based on XenDroid with per\-game settings and optimizations for Snapdragon devices<br>
<sub>By phforner0 · [Homepage](https://phforner0.github.io/Xendroid-Plus/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22xendroid.compose.fork%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fphforner0%2FXendroid-Plus%22%2C%22author%22%3A%22phforner0%22%2C%22name%22%3A%22Xendroid-Plus%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%2B%5C%22%2C%5C%22releaseTitleAsVersion%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Xbox%20360%20emulator%20based%20on%20XenDroid%20with%20per-game%20settings%20and%20optimizations%20for%20Snapdragon%20devices%5C%22%7D%22%7D) | `0.6.0` | [![VirusTotal 0/64, analyzed 2026\-12\-26 UTC, XenDroid\_Release\_678b2dad\.apk](https://img.shields.io/badge/0%2F64-brightgreen?label=26%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/0b45ace80cae2ba874866662ebab196b715d21afb7e1fd8aa2cf23f3a50e83bc) |

<a name="project-zakuroishi"></a>

### Zakuroishi <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Nintendo 3DS emulator based on Zakuro<br>
<sub>By Sekyleky · [Homepage](https://github.com/Sekyleky/Zakuroishi)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.zakuro.android%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FSekyleky%2FZakuroishi%22%2C%22author%22%3A%22Sekyleky%22%2C%22name%22%3A%22Zakuroishi%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Eandroid-v%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%203DS%20emulator%20based%20on%20Zakuro%5C%22%7D%22%7D) | `0.12.2` | [![VirusTotal 0/42, analyzed 2027\-01\-01 UTC, Zakuroishi\-0\.12\.2\.apk](https://img.shields.io/badge/0%2F42-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/4777036425bb1cc1d8c51f8076c00efc4c0202c776e756d2501a41669d553fc3) |

## Emulators - Arcade

### ARMSX2 <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

PlayStation 2 emulator based on PCSX2 for ARM64 devices<br>
<sub>By ARMSX2 · [Homepage](https://armsx2.net/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.armsx2%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FARMSX2%2FARMSX2%22%2C%22author%22%3A%22ARMSX2%22%2C%22name%22%3A%22ARMSX2%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22PlayStation%202%20emulator%20based%20on%20PCSX2%20for%20ARM64%20devices%5C%22%7D%22%7D) | `3.1` | [![VirusTotal 0/68, analyzed 2026\-12\-27 UTC, ARMSX2\-3\.1\-a11\-armv8\.2\-sdk30\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=27%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/56b79cebb847ddce4589a04e528156a9b13ad5c813beeea004abb119e2bbed53) |
| nightly | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.armsx2.nightly%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FARMSX2%2FARMSX2%22%2C%22author%22%3A%22ARMSX2%22%2C%22name%22%3A%22ARMSX2%20%28nightly%29%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22includePrereleases%5C%22%3Atrue%2C%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5EARMSX2%20nightly%20%5B0-9%5D%7B8%7D%5C%5C%5C%5Cb%5C%22%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22PlayStation%202%20emulator%20based%20on%20PCSX2%20for%20ARM64%20devices%5C%22%7D%22%7D) | `2027-01-01` | [![VirusTotal 0/67, analyzed 2027\-01\-01 UTC, ARMSX2\-nightly\-20270101\-962e9eb242\-Android\-arm64\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a4ed7e0335eecbe39e967233ed7de7443782f270ac09ad193e1bff13eec46cbb) |

### ARMSX3 <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

PlayStation 3 emulator based on RPCS3<br>
<sub>By ARMSX2 · [Homepage](https://github.com/ARMSX2/ARMSX3)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.armsx3%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FARMSX2%2FARMSX3%22%2C%22author%22%3A%22ARMSX2%22%2C%22name%22%3A%22ARMSX3%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22PlayStation%203%20emulator%20based%20on%20RPCS3%5C%22%7D%22%7D) | `1.10.5` | [![VirusTotal 0/65, analyzed 2027\-01\-01 UTC, ARMSX3\-1\.10\.5\-a11\-armv8\.2\-sdk29\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c77ffc5602ab0a76e0b923a4caed3188bb6dae879d77841b06d258449c26badf) |

### Dolphin <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Nintendo GameCube and Wii emulator<br>
<sub>By dolphin\-emu · [Homepage](https://dolphin-emu.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.dolphinemu.dolphinemu%22%2C%22url%22%3A%22https%3A%2F%2Fdolphin-emu.org%2Fupdate%2Flatest%2Fbeta%22%2C%22author%22%3A%22dolphin-emu%22%2C%22name%22%3A%22Dolphin%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%5Ehttps%3A%2F%2Fdl%5C%5C%5C%5C.dolphin-emu%5C%5C%5C%5C.org%2F.%2B%2Fdolphin-%5B%5E%2F%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchLinksOutsideATags%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2Fdolphin-%28%3F%3Amaster-%29%3F%28%5B%5E%2F%5D%2B%29%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20GameCube%20and%20Wii%20emulator%5C%22%7D%22%7D) | `2612` | [![VirusTotal 0/62, analyzed 2026\-12\-25 UTC, dolphin\-2612\.apk](https://img.shields.io/badge/0%2F62-brightgreen?label=25%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a9011900cd96ffe9a5eca65382ef3e7b0346ab963c1a334ab4b4b4b73fac83a7) |
| dev <picture><img src="assets/icons/alternative-version.svg" width="16" height="18" align="absmiddle" alt="Alternative version" title="Cannot be installed alongside the preferred version"></picture> | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%228da36e58951b%22%2C%22url%22%3A%22https%3A%2F%2Fdolphin-emu.org%2Fupdate%2Flatest%2Fdev%22%2C%22author%22%3A%22dolphin-emu%22%2C%22name%22%3A%22Dolphin%20%28dev%29%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%5Ehttps%3A%2F%2Fdl%5C%5C%5C%5C.dolphin-emu%5C%5C%5C%5C.org%2F.%2B%2Fdolphin-%5B%5E%2F%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchLinksOutsideATags%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2Fdolphin-%28%3F%3Amaster-%29%3F%28%5B%5E%2F%5D%2B%29%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22appName%5C%22%3A%5C%22Dolphin%20%28dev%29%5C%22%2C%5C%22about%5C%22%3A%5C%22Nintendo%20GameCube%20and%20Wii%20emulator%5C%22%7D%22%7D) | `2612-114` | [![VirusTotal 0/66, analyzed 2026\-12\-31 UTC, dolphin\-master\-2612\-114\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=31%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/76663934d33cf4bf1da523fe08a3a2d5477ef22ef31d93d564031e523c510c9c) |

### Flycast <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Sega Dreamcast, NAOMI, NAOMI 2 and Atomiswave emulator<br>
<sub>By flyinghead · [Homepage](https://www.flyca.st/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.flycast.emulator%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fflyinghead%2Fflycast%22%2C%22author%22%3A%22flyinghead%22%2C%22name%22%3A%22Flycast%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Sega%20Dreamcast%2C%20NAOMI%2C%20NAOMI%202%20and%20Atomiswave%20emulator%5C%22%7D%22%7D) | `v2.7` | [![VirusTotal 0/66, analyzed 2026\-12\-24 UTC, flycast\-2\.7\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/1ac54d77b8283f6d58d077396d0916ec12c15b7e4ada9d957836a64590756c00) |

### X1 BOX

Original Xbox and Sega Chihiro emulator for Android with xemu and hakuX cores<br>
<sub>By izzy2lost · [Homepage](https://izzy2lost.com/x1box)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.izzy2lost.x1box%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fizzy2lost%2Fxemu%22%2C%22author%22%3A%22izzy2lost%22%2C%22name%22%3A%22X1%20BOX%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Original%20Xbox%20and%20Sega%20Chihiro%20emulator%20for%20Android%20with%20xemu%20and%20hakuX%20cores%5C%22%7D%22%7D) | `1.3.6` | [![VirusTotal 1/66, analyzed 2026\-12\-21 UTC, X1BOX\-1\_3\_6\.apk](https://img.shields.io/badge/1%2F66-orange?label=21%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/7a414711abcd0c04b8782ee62379c62fdf5047888d0e3521e2d99b6198f226de) |

## Emulators - Computers

<a name="project-swiff"></a>

### Swiff <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Plays Flash animations and runs games made with Flash, J2ME, Scratch, HTML5 and PICO\-8<br>
<sub>By NaviVani\-dev · [Homepage](https://github.com/NaviVani-dev/Swiff)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.navivani.swiff%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FNaviVani-dev%2FSwiff%22%2C%22author%22%3A%22NaviVani-dev%22%2C%22name%22%3A%22Swiff%22%2C%22categories%22%3A%5B%22Emulators%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241F%5C%22%2C%5C%22about%5C%22%3A%5C%22Plays%20Flash%20animations%20and%20runs%20games%20made%20with%20Flash%2C%20J2ME%2C%20Scratch%2C%20HTML5%20and%20PICO-8%5C%22%7D%22%7D) | `1.5.1F` | [![VirusTotal 0/47, analyzed 2026\-12\-30 UTC, swiff\-release\-1\-5\-1\-arm64\-v8a\.apk](https://img.shields.io/badge/0%2F47-brightgreen?label=30%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/531ede41e92d7df3a59063db62fa9d388a02868a5a52b93b4b23d68cb5b74412) |

[↑ Back to catalog](#catalog-top)

<a name="category-recomps"></a>

## Recomps & Ports

<a name="project-alpine"></a>

### Alpine <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Runs supported Nintendo Switch 2 games natively on Android with interactive maps and other tools on a second screen<br>
<sub>By AlpineBuilds · [Homepage](https://github.com/AlpineBuilds/alpine-releases)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.nxnative.android.thormesh%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FAlpineBuilds%2Falpine-releases%22%2C%22author%22%3A%22AlpineBuilds%22%2C%22name%22%3A%22Alpine%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22includePrereleases%5C%22%3Atrue%2C%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%20supported%20Nintendo%20Switch%202%20games%20natively%20on%20Android%20with%20interactive%20maps%20and%20other%20tools%20on%20a%20second%20screen%5C%22%7D%22%7D) | `2.0.1076` | - |

<a name="project-asterwake"></a>

### Asterwake <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Runs Nintendo Switch and Switch 2 games natively on Android with live stats and companion apps on a second screen<br>
<sub>By Link\-248 · [Homepage](https://github.com/Link-248/asterwake)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.asterwake.android%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FLink-248%2Fasterwake%22%2C%22author%22%3A%22Link-248%22%2C%22name%22%3A%22Asterwake%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Easterwake-%5B0-9%5D.%2A%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%20Nintendo%20Switch%20and%20Switch%202%20games%20natively%20on%20Android%20with%20live%20stats%20and%20companion%20apps%20on%20a%20second%20screen%5C%22%7D%22%7D) | `2.0.5` | [![VirusTotal 0/63, analyzed 2026\-12\-30 UTC, asterwake\-2\.0\.5\.apk](https://img.shields.io/badge/0%2F63-brightgreen?label=30%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/fa5122e92986ad28d1e217f4d958fa71f4152e67cf9db3bddc933496f5a1f96b) |

<a name="project-banana-native"></a>

### Banana Native

Runs supported Nintendo Switch 2 games natively on Android and translates their graphics to Vulkan<br>
<sub>By Wick3dPhant0m · [Homepage](https://git.eden-emu.dev/Wick3dPhant0m/BananaNative)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.bananative.android%22%2C%22url%22%3A%22https%3A%2F%2Fgit.eden-emu.dev%2FWick3dPhant0m%2FBananaNative%22%2C%22author%22%3A%22Wick3dPhant0m%22%2C%22name%22%3A%22Banana%20Native%22%2C%22overrideSource%22%3A%22Codeberg%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5Ev%5B0-9%5D%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%20supported%20Nintendo%20Switch%202%20games%20natively%20on%20Android%20and%20translates%20their%20graphics%20to%20Vulkan%5C%22%7D%22%7D) | `0.3.54` | [![VirusTotal 0/64, analyzed 2026\-12\-18 UTC, banana\-native\-v0\.3\.54\.apk](https://img.shields.io/badge/0%2F64-brightgreen?label=18%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/462157f548bbbd12fb632720333985899afcfc89e667e44beace58e508116ebc) |

<a name="project-boomdroid"></a>

### BoomDroid <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Runs classic PC shooters through bundled engine ports and displays live maps on a second screen<br>
<sub>By ItsRetroPup · [Homepage](https://github.com/ItsRetroPup/BoomDroid)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.itsretropup.boomdroid%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FItsRetroPup%2FBoomDroid%22%2C%22author%22%3A%22ItsRetroPup%22%2C%22name%22%3A%22BoomDroid%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%20classic%20PC%20shooters%20through%20bundled%20engine%20ports%20and%20displays%20live%20maps%20on%20a%20second%20screen%5C%22%7D%22%7D) | `0.3.1` | [![VirusTotal 0/57, analyzed 2026\-12\-27 UTC, BoomDroid\-0\.3\.1\.apk](https://img.shields.io/badge/0%2F57-brightgreen?label=27%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/fe4836d27e3dc76fe81b9a0349403682da6e2ca10f475022d225c119b48409ac) |

<a name="project-easywolf"></a>

### EasyWolf

Open\-source engine for running WOLF RPG Editor games on Android<br>
<sub>By Mysterken · [Homepage](https://mysterken.github.io/EasyWolf/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.easywolf.engine%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FMysterken%2FEasyWolf%22%2C%22author%22%3A%22Mysterken%22%2C%22name%22%3A%22EasyWolf%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Open-source%20engine%20for%20running%20WOLF%20RPG%20Editor%20games%20on%20Android%5C%22%7D%22%7D) | `0.2.0` | [![VirusTotal 0/67, analyzed 2027\-01\-01 UTC, easywolf\-android\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/7ba6a65f883136d13d797e0f42c8426958afd34c21e1180cca410ea92aec30c9) |

<a name="project-peanuts-native"></a>

### Peanuts Native <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Rewrites Nintendo Switch games to run natively on Android with interactive companions on a second screen<br>
<sub>By igawa6 · [Homepage](https://github.com/igawa6/peanuts-native)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.nxnative.android.peanuts%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Figawa6%2Fpeanuts-native%22%2C%22author%22%3A%22igawa6%22%2C%22name%22%3A%22Peanuts%20Native%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%7B2%2C3%7D%29%28%3F%3A-%5B0-9%5D%2B%29%3F%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Rewrites%20Nintendo%20Switch%20games%20to%20run%20natively%20on%20Android%20with%20interactive%20companions%20on%20a%20second%20screen%5C%22%7D%22%7D) | `0.2.3` | [![VirusTotal 0/66, analyzed 2026\-12\-25 UTC, PeanutsNative\-0\.2\.3\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=25%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c4155d4eff2910bfb1953eab5c0eb49ae7a78eca31fba0151b5e867199eb64bd) |

<a name="project-portkraken"></a>

### PortKraken <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Installs and updates native Android game ports and runs Windows games through Wine<br>
<sub>By PrayasJ · [Homepage](https://prayasj.github.io/portkraken/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.prayasj.portkraken%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FPrayasJ%2Fportkraken%22%2C%22author%22%3A%22PrayasJ%22%2C%22name%22%3A%22PortKraken%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Eportkraken%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Installs%20and%20updates%20native%20Android%20game%20ports%20and%20runs%20Windows%20games%20through%20Wine%5C%22%7D%22%7D) | `1.8.1` | [![VirusTotal 0/67, analyzed 2027\-01\-01 UTC, portkraken\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/63d6c74e2a30f0b88170e1153a84872fa55b6b9b03155249152d6f5f3a86264b) |

<a name="project-quiver-launcher"></a>

### Quiver Launcher <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Launcher for installing, updating and playing source ports, recompilations and fan games<br>
<sub>By QuiverLauncher · [Homepage](https://quiverlauncher.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.quiverlauncher.app%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FQuiverLauncher%2Fquiver-launcher%22%2C%22author%22%3A%22QuiverLauncher%22%2C%22name%22%3A%22Quiver%20Launcher%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Launcher%20for%20installing%2C%20updating%20and%20playing%20source%20ports%2C%20recompilations%20and%20fan%20games%5C%22%7D%22%7D) | `4.4.1` | [![VirusTotal 0/66, analyzed 2026\-12\-26 UTC, QuiverLauncher\_4\.4\.1\_arm64\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=26%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/d5b3edbc4435d9e90aaffef4102402240a11eaf4e56a207822efc79b775c5a62) |

<a name="project-recomp-boy"></a>

### Recomp Boy <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Recompiles Game Boy and Game Boy Color games on Android and displays maps and guides on a second screen<br>
<sub>By zmolabs · [Homepage](https://github.com/zmolabs/recomp-boy)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.recompboy%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fzmolabs%2Frecomp-boy%22%2C%22author%22%3A%22zmolabs%22%2C%22name%22%3A%22Recomp%20Boy%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Recompiles%20Game%20Boy%20and%20Game%20Boy%20Color%20games%20on%20Android%20and%20displays%20maps%20and%20guides%20on%20a%20second%20screen%5C%22%7D%22%7D) | `0.1.1` | [![VirusTotal 0/68, analyzed 2026\-12\-30 UTC, recomp\-boy\-0\.1\.1\-arm64\-v8a\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=30%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/0ca01335787d78fdc46d897e4233da382792bc90ec00451af96a2f6e92464511) |

<a name="project-recompa"></a>

### Recompa <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Android launcher for installing, updating and playing native game ports<br>
<sub>By kalasyan · [Homepage](https://recompa.app/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.kalasyan.recompa%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fkalasyan%2Frecompa%22%2C%22author%22%3A%22kalasyan%22%2C%22name%22%3A%22Recompa%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Android%20launcher%20for%20installing%2C%20updating%20and%20playing%20native%20game%20ports%5C%22%7D%22%7D) | `0.6.4` | [![VirusTotal 0/66, analyzed 2026\-12\-24 UTC, recompa\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/9ad8bc8596b756121a943d6bc7060174d8f3eeaa5515aa6723377b49ba13cce5) |

<a name="project-scummvm"></a>

### ScummVM <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Game engine interpreter for classic graphical adventures and role\-playing games<br>
<sub>By ScummVM Team · [Homepage](https://www.scummvm.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.scummvm.scummvm%22%2C%22url%22%3A%22https%3A%2F%2Fwww.scummvm.org%2Fdownloads%2F%22%2C%22author%22%3A%22ScummVM%20Team%22%2C%22name%22%3A%22ScummVM%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2Fscummvm-%5C%5C%5C%5Cd%2B%5C%5C%5C%5C.%5C%5C%5C%5Cd%2B%5C%5C%5C%5C.%5C%5C%5C%5Cd%2B-android-arm64-v8a%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2Fscummvm-%28%5B%5C%5C%5C%5Cd.%5D%2B%29-android-%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Game%20engine%20interpreter%20for%20classic%20graphical%20adventures%20and%20role-playing%20games%5C%22%7D%22%7D) | `2026.4.1` | [![VirusTotal 0/65, analyzed 2026\-11\-28 UTC, scummvm\-2026\.4\.1\-android\-arm64\-v8a\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=28%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/56957441024564d1e0f79600c5cd01e4f3e0dc6e55818895ab4bb6abb9ae116f) |

<a name="project-starboard"></a>

### Starboard <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Android launcher for browsing, installing and playing compatible PortMaster games<br>
<sub>By get\-starboard · [Homepage](https://get-starboard.app/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.force9.starboard%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fget-starboard%2Fstarboard%22%2C%22author%22%3A%22get-starboard%22%2C%22name%22%3A%22Starboard%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Android%20launcher%20for%20browsing%2C%20installing%20and%20playing%20compatible%20PortMaster%20games%5C%22%7D%22%7D) | `0.60.0` | [![VirusTotal 1/67, analyzed 2026\-11\-16 UTC, Starboard\-v0\.60\.0\.apk](https://img.shields.io/badge/1%2F67-orange?label=16%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/89295510b572d769c2bddecef970d9923965ecb9d3a707e14475c5aad8089aa8) |

<a name="project-switchunative"></a>

### SwitchUNative <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Rebuilds supported Nintendo Switch games as native Android ports with save states and second\-screen companions<br>
<sub>By aidencantcode · [Homepage](https://aidencantcode.github.io/SwitchUNative/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.nxnative.android.switchu%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Faidencantcode%2FSwitchUNative%22%2C%22author%22%3A%22aidencantcode%22%2C%22name%22%3A%22SwitchUNative%22%2C%22categories%22%3A%5B%22Recomps%20%26%20Ports%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Rebuilds%20supported%20Nintendo%20Switch%20games%20as%20native%20Android%20ports%20with%20save%20states%20and%20second-screen%20companions%5C%22%7D%22%7D) | `v1.0.25` | [![VirusTotal 0/53, analyzed 2026\-12\-23 UTC, SwitchUNative\-1\.0\.25\.apk](https://img.shields.io/badge/0%2F53-brightgreen?label=23%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a06dde0d74cb733117a11efbea2d102e03375bac63a5d853000e27bffbdeb4e6) |

[↑ Back to catalog](#catalog-top)

<a name="category-pc-gaming"></a>

## PC Gaming

<a name="project-armada"></a>

### Armada <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

SteamOS\-like Linux distribution for ARM64 gaming handhelds<br>
<sub>By armada\-os · [Homepage](https://armadaos.dev/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22armada%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Farmada-os%2Farmada%22%2C%22author%22%3A%22armada-os%22%2C%22name%22%3A%22Armada%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22about%5C%22%3A%5C%22SteamOS-like%20Linux%20distribution%20for%20ARM64%20gaming%20handhelds%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `20261109` | - |

<a name="project-directgames"></a>

### DirectGames <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Runs Windows, Mac and console games on Android and can use a second screen for controls, menus or game statistics<br>
<sub>By The412Banner · [Homepage](https://github.com/The412Banner/DirectGames)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.directgames%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FThe412Banner%2FDirectGames%22%2C%22author%22%3A%22The412Banner%22%2C%22name%22%3A%22DirectGames%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EDirectGames-%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%20Windows%2C%20Mac%20and%20console%20games%20on%20Android%20and%20can%20use%20a%20second%20screen%20for%20controls%2C%20menus%20or%20game%20statistics%5C%22%7D%22%7D) | `0.9.1` | - |

<a name="project-droiddeck"></a>

### DroidDeck <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Runs PC games on Android with Steam, Proton and a full Linux desktop<br>
<sub>By Droid\-Deck · [Homepage](https://droid-deck.dev/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.droiddeck.launcher%22%2C%22url%22%3A%22https%3A%2F%2Fgitlab.com%2Fapi%2Fv4%2Fprojects%2F90847798%2Freleases%2Fpermalink%2Flatest%22%2C%22author%22%3A%22Droid-Deck%22%2C%22name%22%3A%22DroidDeck%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%5Ehttps%3A%2F%2Fgitlab%5C%5C%5C%5C.com%2Fapi%2Fv4%2Fprojects%2F90847798%2Fpackages%2Fgeneric%2Frelease-files%2F%5B%5E%2F%5D%2B%2FDroidDeck-%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchLinksOutsideATags%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%2FDroidDeck-%28%5B0-9.%5D%2B%29%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%20PC%20games%20on%20Android%20with%20Steam%2C%20Proton%20and%20a%20full%20Linux%20desktop%5C%22%7D%22%7D) | `0.9.2` | [![VirusTotal 0/66, analyzed 2027\-01\-01 UTC, DroidDeck\-0\.9\.2\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/2497bb1b31f83d7eda903739c76d884088d88803819273c57447c5001a9f23eb) |

<a name="project-gamehub-lite"></a>

### GameHub Lite

Lightweight community version of GameHub for running PC games on Android with offline support<br>
<sub>By Producdevity · [Homepage](https://github.com/Producdevity/gamehub-lite)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22gamehub.lite%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FProducdevity%2Fgamehub-lite%22%2C%22author%22%3A%22Producdevity%22%2C%22name%22%3A%22GameHub%20Lite%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EGameHub-Lite-v%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Lightweight%20community%20version%20of%20GameHub%20for%20running%20PC%20games%20on%20Android%20with%20offline%20support%5C%22%7D%22%7D) | `5.1.8` | [![VirusTotal 0/63, analyzed 2026\-12\-21 UTC, GameHub\-Lite\-v5\.1\.8\.apk](https://img.shields.io/badge/0%2F63-brightgreen?label=21%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/feefc242266dbaed976de47f8f282441b02fc7f8e720811a62de91b843737a90) |

<a name="project-gamenative"></a>

### GameNative <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Runs PC games from Steam, Epic Games, GOG and Amazon directly on Android<br>
<sub>By utkarshdalal · [Homepage](https://gamenative.app/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22app.gamenative%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Futkarshdalal%2FGameNative%22%2C%22author%22%3A%22utkarshdalal%22%2C%22name%22%3A%22GameNative%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Egamenative-v%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%2B%28%3F%3A-hotfix%5B0-9%5D%2A%29%3F%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%20PC%20games%20from%20Steam%2C%20Epic%20Games%2C%20GOG%20and%20Amazon%20directly%20on%20Android%5C%22%7D%22%7D) | `1.4.3` | [![VirusTotal 1/49, analyzed 2027\-01\-01 UTC, gamenative\-v1\.4\.3\.apk](https://img.shields.io/badge/1%2F49-orange?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/59fbf06f9cbcdb426678a8397f6fe333564645c67b7a0d0e615b96e8305d7b0d) |

<a name="project-gameplay"></a>

### Gameplay <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Android launcher for browsing PC game libraries and running compatible games locally with Wine or Proton<br>
<sub>By intercontinentalmassacre · [Homepage](https://github.com/intercontinentalmassacre/Gameplay)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22app.gameplay%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fintercontinentalmassacre%2FGameplay%22%2C%22author%22%3A%22intercontinentalmassacre%22%2C%22name%22%3A%22Gameplay%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Android%20launcher%20for%20browsing%20PC%20game%20libraries%20and%20running%20compatible%20games%20locally%20with%20Wine%20or%20Proton%5C%22%7D%22%7D) | `0.7` | [![VirusTotal 1/63, analyzed 2026\-12\-19 UTC, Gameplay\-modern\-release\.apk](https://img.shields.io/badge/1%2F63-orange?label=19%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/897fd5b855cca43e8d750f733592d1b33abe8012c8733bc5ff185de5c6fb7c1a) |

<a name="project-pocketnt"></a>

### PocketNT <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Runs Windows games and applications on ARM64 Android devices using a user\-mode NT kernel<br>
<sub>By everettjf · [Homepage](https://pocketnt.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.pocketnt.app%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Feverettjf%2FPocketNT%22%2C%22author%22%3A%22everettjf%22%2C%22name%22%3A%22PocketNT%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EPocketNT-.%2A%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%20Windows%20games%20and%20applications%20on%20ARM64%20Android%20devices%20using%20a%20user-mode%20NT%20kernel%5C%22%7D%22%7D) | `0.6.3` | [![VirusTotal 9/67, analyzed 2027\-01\-01 UTC, PocketNT\-0\.6\.3\.apk](https://img.shields.io/badge/9%2F67-orange?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/264ed3a55f883a4d2e1f97b072c2057396999c386f4b70ec1b93f4e3f475e18d) |

<a name="project-winlator"></a>

### Winlator

Runs Windows games and applications on Android using Wine and Box86/Box64<br>
<sub>By brunodev85 · [Homepage](https://winlator.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.winlator%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fbrunodev85%2Fwinlator%22%2C%22author%22%3A%22brunodev85%22%2C%22name%22%3A%22Winlator%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Runs%20Windows%20games%20and%20applications%20on%20Android%20using%20Wine%20and%20Box86%2FBox64%5C%22%7D%22%7D) | `2026-12-10` | [![VirusTotal 0/52, analyzed 2026\-12\-24 UTC, Winlator\_11\.3\.apk](https://img.shields.io/badge/0%2F52-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/5593adf02d807874fed7a734bdc90b9bbbdd85aae1f4403c38369f17799630dc) |

<a name="project-winlator-cmod"></a>

### Winlator CMod

Winlator fork for running Windows games and applications on Android with Wine and Box64<br>
<sub>By coffincolors · [Homepage](https://github.com/coffincolors/winlator)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.winlator.cmod%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fcoffincolors%2Fwinlator%22%2C%22author%22%3A%22coffincolors%22%2C%22name%22%3A%22Winlator%20CMod%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22v%28%5C%5C%5C%5Cd%2B%28%3F%3A%5C%5C%5C%5C.%5C%5C%5C%5Cd%2B%29%2A%29%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22releaseTitleAsVersion%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Winlator%20fork%20for%20running%20Windows%20games%20and%20applications%20on%20Android%20with%20Wine%20and%20Box64%5C%22%7D%22%7D) | `13.1.1` | - |

<a name="project-winlator-ludashi"></a>

### Winlator Ludashi

Winlator Bionic fork for running Windows games and applications on Android with Wine, Box64 and FEXCore<br>
<sub>By StevenMXZ · [Homepage](https://github.com/StevenMXZ/Winlator-Ludashi)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.winlator.vanilla%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FStevenMXZ%2FWinlator-Ludashi%22%2C%22author%22%3A%22StevenMXZ%22%2C%22name%22%3A%22Winlator%20Ludashi%22%2C%22categories%22%3A%5B%22PC%20Gaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%28%3F%3A%5E%7C%5B-_%5D%29vanilla%28%3F%3A%5B-_%5D.%2B%29%3F%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Winlator%20Bionic%20fork%20for%20running%20Windows%20games%20and%20applications%20on%20Android%20with%20Wine%2C%20Box64%20and%20FEXCore%5C%22%7D%22%7D) | `5.1` | [![VirusTotal 1/49, analyzed 2026\-12\-26 UTC, bionic\-vanilla\.apk](https://img.shields.io/badge/1%2F49-orange?label=26%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/b7b08613fbf7ff4b07afc04541c8618472c4d9b965404fe71731c1deb17241af) |

[↑ Back to catalog](#catalog-top)

<a name="category-frontend"></a>

## Frontends

<a name="project-argosy-launcher"></a>

### Argosy Launcher <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Game launcher for Android handhelds with RomM library and save sync<br>
<sub>By rommapp · [Homepage](https://github.com/rommapp/argosy-launcher)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.nendo.argosy%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Frommapp%2Fargosy-launcher%22%2C%22author%22%3A%22rommapp%22%2C%22name%22%3A%22Argosy%20Launcher%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Game%20launcher%20for%20Android%20handhelds%20with%20RomM%20library%20and%20save%20sync%5C%22%7D%22%7D) | `v3.16.2` | [![VirusTotal 0/68, analyzed 2026\-12\-31 UTC, argosy\-v3\.16\.2\-arm32\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=31%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/02f4fcec6ee6d4a5c8e845209a757a4578ca4044cf174538c4c886b03a20b49e) |

<a name="project-avalon"></a>

### Avalon <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Organizes and launches Android, PC and emulated games from one library on single\-screen and dual\-screen handhelds<br>
<sub>By adrigm · [Homepage](https://avalon-launcher.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.avalon.launcher%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fadrigm%2Favalon-releases%22%2C%22author%22%3A%22adrigm%22%2C%22name%22%3A%22Avalon%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22includePrereleases%5C%22%3Atrue%2C%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Organizes%20and%20launches%20Android%2C%20PC%20and%20emulated%20games%20from%20one%20library%20on%20single-screen%20and%20dual-screen%20handhelds%5C%22%7D%22%7D) | <span title="0.9.0-beta.42">`0.9.0-b…a.42`</span> | [![VirusTotal 0/64, analyzed 2027\-01\-02 UTC, avalon\-0\.9\.0\-beta\.42\.apk](https://img.shields.io/badge/0%2F64-brightgreen?label=02%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a68087512732c85ff16c5040eac7bd30776ee1ccc46dd3d65dd1bcd54c74af8a) |

<a name="project-cannoli"></a>

### Cannoli

Retro gaming frontend with built\-in Libretro cores and support for RetroArch and standalone emulators<br>
<sub>By CannoliHQ · [Homepage](https://cannoli.dev/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.cannoli.scorza%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FCannoliHQ%2Fcannoli%22%2C%22author%22%3A%22CannoliHQ%22%2C%22name%22%3A%22Cannoli%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Retro%20gaming%20frontend%20with%20built-in%20Libretro%20cores%20and%20support%20for%20RetroArch%20and%20standalone%20emulators%5C%22%7D%22%7D) | `1.9.1` | [![VirusTotal 0/66, analyzed 2026\-08\-04 UTC, cannoli\-1\.9\.1\-5baa96b\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=04%20Aug%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/abd1afff179daafffed88933095e7a2ef15e3a3817dd12d4c3ff0cee6c052b81) |

<a name="project-cocoon-fe"></a>

### Cocoon FE <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Android frontend for organizing game libraries and launching games through emulators<br>
<sub>By KansoMirai · [Homepage](https://cocoon-shell.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22rip.moth.cocoonshell%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FKansoMirai%2FCocoonFE%22%2C%22author%22%3A%22KansoMirai%22%2C%22name%22%3A%22Cocoon%20FE%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5E%28%3F%3Abeta-%29%3F%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Android%20frontend%20for%20organizing%20game%20libraries%20and%20launching%20games%20through%20emulators%5C%22%7D%22%7D) | `3.13` | [![VirusTotal 0/66, analyzed 2026\-12\-14 UTC, cocoon\-beta\-3\-13\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=14%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/5fc0a92cca6dc618ad8de8b32c59faebe08ed5b029cacbabe2c756865cb9c9e2) |

<a name="project-console-launcher"></a>

### Console Launcher <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Android home screen and emulation frontend with controller and dual\-screen support<br>
<sub>By likeich · [Homepage](https://www.consolelauncher.app/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.k2.consolelauncher%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Flikeich%2Fconsole-launcher%22%2C%22author%22%3A%22likeich%22%2C%22name%22%3A%22Console%20Launcher%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Android%20home%20screen%20and%20emulation%20frontend%20with%20controller%20and%20dual-screen%20support%5C%22%7D%22%7D) | <span title="v2.0.0-beta.8.10">`v2.0.0-…8.10`</span> | [![VirusTotal 0/65, analyzed 2026\-12\-22 UTC, ConsoleLauncher\-v2\.0\.0\-beta\.8\.10\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=22%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/26dcf4507989030104a568e71b8338facc0430866d9fcb7f5ab8fda295151842) |

<a name="project-daijisho"></a>

### Daijishō <picture><img src="assets/icons/archived.svg" width="16" height="18" align="absmiddle" alt="Archived" title="Discontinued. Downloads are still available."></picture>

Retro game launcher for Android \(legacy GitHub build\)<br>
<sub>By TapiocaFox · [Homepage](https://github.com/TapiocaFox/Daijishou)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.magneticchen.daijishou%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FTapiocaFox%2FDaijishou%22%2C%22author%22%3A%22TapiocaFox%22%2C%22name%22%3A%22Daijish%C5%8D%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Retro%20game%20launcher%20for%20Android%20%28legacy%20GitHub%20build%29%5C%22%7D%22%7D) | `1.5.0` | [![VirusTotal 0/66, analyzed 2026\-12\-23 UTC, 416\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=23%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c09989b5d938f41cc1d53d2f38fa3b1261a40bc4d8dcf8367cce83353457df51) |

<a name="project-game-log-tracker"></a>

### Game Log Tracker <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Launches games and tracks RetroAchievements, play time and backlog on one or two screens<br>
<sub>By Gin649 · [Homepage](https://github.com/Gin649/Game-Log-Tracker-DS-Launcher)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.gin649.gltdslauncher%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FGin649%2FGame-Log-Tracker-DS-Launcher%22%2C%22author%22%3A%22Gin649%22%2C%22name%22%3A%22Game%20Log%20Tracker%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Launches%20games%20and%20tracks%20RetroAchievements%2C%20play%20time%20and%20backlog%20on%20one%20or%20two%20screens%5C%22%7D%22%7D) | `1.5.6` | [![VirusTotal 0/68, analyzed 2026\-12\-28 UTC, Game\-Log\-Tracker\-v1\.5\.6\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=28%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/cf53900ba06c7ca061dbc003ebb821904b33e065e5a0d04ac58499bf5e0e4dab) |

<a name="project-iisu"></a>

### iiSU <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Android launcher and emulation frontend for handhelds with single or dual screens<br>
<sub>By iisu\-network · [Homepage](https://iisu.network/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.iisulauncher%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fiisu-network%2FiiSU%22%2C%22author%22%3A%22iisu-network%22%2C%22name%22%3A%22iiSU%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Android%20launcher%20and%20emulation%20frontend%20for%20handhelds%20with%20single%20or%20dual%20screens%5C%22%7D%22%7D) | `0.0.7.5` | [![VirusTotal 0/65, analyzed 2026\-12\-07 UTC, iiSU\-Alpha\-7\.5\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=07%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/0abbfb46d945e4fcb4fa729d5590d4fe6d86fcdf9fa10b217d0a43fb7393a534) |

<a name="project-jarngreipr"></a>

### Járngreipr <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Android game launcher and emulation frontend for single\-screen and dual\-screen devices<br>
<sub>By BrianJr03 · [Homepage](https://github.com/BrianJr03/Jarngreipr)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22jr.brian.home%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FBrianJr03%2FJarngreipr%22%2C%22author%22%3A%22BrianJr03%22%2C%22name%22%3A%22J%C3%A1rngreipr%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Ejarngreipr-%5B0-9.%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Android%20game%20launcher%20and%20emulation%20frontend%20for%20single-screen%20and%20dual-screen%20devices%5C%22%7D%22%7D) | `4.5.1` | [![VirusTotal 1/65, analyzed 2026\-12\-19 UTC, jarngreipr\-4\.5\.1\.apk](https://img.shields.io/badge/1%2F65-orange?label=19%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/5f2ba9da128afe4975ea7bfbcdc671b68001f80b6845a4ac549433ad63c5be46) |

<a name="project-neostation"></a>

### NeoStation <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Emulation frontend for organizing ROMs and launching games with RetroArch or standalone emulators<br>
<sub>By NeoGameLab · [Homepage](https://neostation.dev/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.neogamelab.neostation%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fmisobadev%2Fneostation-frontend%22%2C%22author%22%3A%22NeoGameLab%22%2C%22name%22%3A%22NeoStation%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28%5B%5E%2B%5D%2B%29%28%3F%3A%5C%5C%5C%5C%2B%5B0-9%5D%2B%29%3F%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Emulation%20frontend%20for%20organizing%20ROMs%20and%20launching%20games%20with%20RetroArch%20or%20standalone%20emulators%5C%22%7D%22%7D) | `1.0.0-rc.2` | [![VirusTotal 1/67, analyzed 2026\-11\-22 UTC, neostation\-android\-arm64\-v8a\-1\.0\.0\-rc\.2\+3002\.apk](https://img.shields.io/badge/1%2F67-orange?label=22%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/004027748a76d225e950b90031704742d9eeda4e2f96be0dc16625613514d679) |

<a name="project-nori"></a>

### Nori <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Android emulation frontend with themes, RetroAchievements and support for ES\-DE and Pegasus libraries<br>
<sub>By nori\-launcher · [Homepage](https://playnori.app/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22app.nori%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fnori-launcher%2FNori%22%2C%22author%22%3A%22nori-launcher%22%2C%22name%22%3A%22Nori%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ENori-%5B0-9.%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Android%20emulation%20frontend%20with%20themes%2C%20RetroAchievements%20and%20support%20for%20ES-DE%20and%20Pegasus%20libraries%5C%22%7D%22%7D) | `0.9.0.2` | [![VirusTotal 0/68, analyzed 2027\-01\-01 UTC, Nori\-0\.9\.0\.2\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/b7b378072f4c9b20ba4354b6d7bc6c7a64166aa3954b3b5199a22b3c7518c463) |

<a name="project-pegasus"></a>

### Pegasus

Customizable frontend for browsing game collections and launching emulators<br>
<sub>By mmatyas · [Homepage](https://pegasus-frontend.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.pegasus_frontend.android%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fmmatyas%2Fpegasus-frontend%22%2C%22author%22%3A%22mmatyas%22%2C%22name%22%3A%22Pegasus%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Customizable%20frontend%20for%20browsing%20game%20collections%20and%20launching%20emulators%5C%22%7D%22%7D) | <span title="weekly_2024w38">`weekly_…4w38`</span> | [![VirusTotal 2/67, analyzed 2026\-09\-29 UTC, pegasus\-fe\_alpha16\-82\-gc3462e68\_android\.apk](https://img.shields.io/badge/2%2F67-orange?label=29%20Sep%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/f5d5bcbfc1f99e8ec790c388722de22961fb30495cc69696c7617fb6c7bb729e) |

<a name="project-pico-8"></a>

### PICO-8 Android

Android frontend for running your own copy of the Raspberry Pi version of PICO\-8<br>
<sub>By Macs75 · [Homepage](https://github.com/Macs75/pico8-android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.wip.pico8%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FMacs75%2Fpico8-android%22%2C%22author%22%3A%22Macs75%22%2C%22name%22%3A%22PICO-8%20Android%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Android%20frontend%20for%20running%20your%20own%20copy%20of%20the%20Raspberry%20Pi%20version%20of%20PICO-8%5C%22%7D%22%7D) | `1.7.1` | [![VirusTotal 1/65, analyzed 2026\-12\-18 UTC, pico8\-frontend\.apk](https://img.shields.io/badge/1%2F65-orange?label=18%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/7048ff92a4e0b6f7add8dcc62e94126cb0953fbd516ca5529ec603030725901d) |

<a name="project-plumemu"></a>

### Plumemu <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Identifies games offline, launches emulators and shows game details on a second screen<br>
<sub>By joiha\-steven · [Homepage](https://plumemu.stevensdesk.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.plumemu%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fjoiha-steven%2Fplumemu%22%2C%22author%22%3A%22joiha-steven%22%2C%22name%22%3A%22Plumemu%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Identifies%20games%20offline%2C%20launches%20emulators%20and%20shows%20game%20details%20on%20a%20second%20screen%5C%22%7D%22%7D) | `0.1.8` | [![VirusTotal 0/68, analyzed 2026\-12\-22 UTC, plumemu\-0\.1\.8\-2181\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=22%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/b28642540b536743dc79cce77d0d0937cb540d4798f67e0f399281db1f6fe50b) |

<a name="project-pocket-ui"></a>

### pocket-ui <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Retro gaming frontend with built\-in emulator cores, support for external emulators and second\-screen controls<br>
<sub>By robbyczgw\-cla · [Homepage](https://pocketui.xyz/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22xyz.pocketui.app%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Frobbyczgw-cla%2Fpocket-ui%22%2C%22author%22%3A%22robbyczgw-cla%22%2C%22name%22%3A%22pocket-ui%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22includePrereleases%5C%22%3Atrue%2C%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5Epocket-ui%20for%20Android%20%5C%22%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Epocket-ui-android%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Retro%20gaming%20frontend%20with%20built-in%20emulator%20cores%2C%20support%20for%20external%20emulators%20and%20second-screen%20controls%5C%22%7D%22%7D) | <span title="1.0.2-android.3">`1.0.2-a…id.3`</span> | [![VirusTotal 0/66, analyzed 2026\-12\-31 UTC, pocket\-ui\-android\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=31%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/01d53ed44e8bf66e6995559c65c95d5aaeb30e5fd5c7f80d1a9fcd87204c2318) |

<a name="project-retrohrai"></a>

### RetroHrai\! <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Android game launcher that organizes games across emulators and supports dual\-screen handhelds<br>
<sub>By retrohrai · [Homepage](https://retrohrai.app/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.retrohrai.launcher%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fretrohrai%2FReleases%22%2C%22author%22%3A%22retrohrai%22%2C%22name%22%3A%22RetroHrai%21%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Android%20game%20launcher%20that%20organizes%20games%20across%20emulators%20and%20supports%20dual-screen%20handhelds%5C%22%7D%22%7D) | `0.6.0` | [![VirusTotal 1/66, analyzed 2026\-12\-21 UTC, RetroHrai\-v0\.6\.0\.apk](https://img.shields.io/badge/1%2F66-orange?label=21%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/eb2b0ecf71c3d44a05e0475e918d2c35319539355a8c6fb8043425c9cb1ef82e) |

<a name="project-wave-launcher"></a>

### Wave Launcher <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Android launcher for games, apps and media with an XMB\-style interface and gamepad support<br>
<sub>By WaveLauncher · [Homepage](https://github.com/WaveLauncher/WaveLauncher)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.ruby.wavelauncher%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FWaveLauncher%2FWaveLauncher%22%2C%22author%22%3A%22WaveLauncher%22%2C%22name%22%3A%22Wave%20Launcher%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Android%20launcher%20for%20games%2C%20apps%20and%20media%20with%20an%20XMB-style%20interface%20and%20gamepad%20support%5C%22%7D%22%7D) | `1.1.0` | [![VirusTotal 0/66, analyzed 2026\-12\-11 UTC, WaveLauncher\-1\.1\.0\-release\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=11%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c7a1b85cf2084f369da5f149b341f45ef7d6c2e7cf0210895ce50c76bdbbf37b) |

<a name="project-zneko-launcher"></a>

### ZNeko Launcher <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Android emulation frontend for organizing and launching games on single\-screen and dual\-screen devices<br>
<sub>By zneko\-org · [Homepage](https://github.com/zneko-org/zneko-launcher)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.zneko.launcher%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fzneko-org%2Fzneko-launcher%22%2C%22author%22%3A%22zneko-org%22%2C%22name%22%3A%22ZNeko%20Launcher%22%2C%22categories%22%3A%5B%22Frontends%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Android%20emulation%20frontend%20for%20organizing%20and%20launching%20games%20on%20single-screen%20and%20dual-screen%20devices%5C%22%7D%22%7D) | `v0.7.11` | [![VirusTotal 0/67, analyzed 2027\-01\-01 UTC, ZNeko\-Launcher\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c5a409cf4384970782ed59f8631b0b8e118e029e37c196b30f0cde014e40ad95) |

[↑ Back to catalog](#catalog-top)

<a name="category-streaming"></a>

## Streaming

<a name="project-artemis"></a>

### Artemis <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Moonlight fork for streaming PC games from Apollo or Sunshine to Android<br>
<sub>By ClassicOldSong · [Homepage](https://github.com/ClassicOldSong/moonlight-android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.limelight.noir%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FClassicOldSong%2Fmoonlight-android%22%2C%22author%22%3A%22ClassicOldSong%22%2C%22name%22%3A%22Artemis%22%2C%22categories%22%3A%5B%22Streaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22nonRoot%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Moonlight%20fork%20for%20streaming%20PC%20games%20from%20Apollo%20or%20Sunshine%20to%20Android%5C%22%7D%22%7D) | `20.2.6` | [![VirusTotal 0/67, analyzed 2026\-12\-14 UTC, artemis\-nonRoot\_game\-release\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=14%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/6735b5fdd790410ea726754235f49757fa594ef01da1e5acadf72690c9423f6c) |

<a name="project-droidlink"></a>

### DroidLink

Streams games from one Android device to another with low\-latency video, audio and remote controller input<br>
<sub>By Aihoward · [Homepage](https://aihoward.github.io/DroidLink/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.droidlink.app.stable%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FAihoward%2FDroidLink%22%2C%22author%22%3A%22Aihoward%22%2C%22name%22%3A%22DroidLink%22%2C%22categories%22%3A%5B%22Streaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EDroidLink-v%5B0-9.%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Streams%20games%20from%20one%20Android%20device%20to%20another%20with%20low-latency%20video%2C%20audio%20and%20remote%20controller%20input%5C%22%7D%22%7D) | `4.1` | [![VirusTotal 0/66, analyzed 2026\-12\-27 UTC, DroidLink\-v4\.1\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=27%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/6f72393d5a4379c0e20b6953f90901022070a301b57eeedeb7e75e54e30e3971) |

<a name="project-moonlight"></a>

### Moonlight

Android client for streaming PC games with Sunshine or NVIDIA GameStream<br>
<sub>By moonlight\-stream · [Homepage](https://moonlight-stream.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.limelight%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fmoonlight-stream%2Fmoonlight-android%22%2C%22author%22%3A%22moonlight-stream%22%2C%22name%22%3A%22Moonlight%22%2C%22categories%22%3A%5B%22Streaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Eapp-nonRoot-release%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Android%20client%20for%20streaming%20PC%20games%20with%20Sunshine%20or%20NVIDIA%20GameStream%5C%22%7D%22%7D) | `12.2` | [![VirusTotal 0/67, analyzed 2026\-12\-08 UTC, app\-nonRoot\-release\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=08%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a871f6190365386ef3ac5722a016d4da015ee1555631ec257f6e5dc3f4a45fe0) |

<a name="project-moonlight-v"></a>

### Moonlight V\+ <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Fork of the Moonlight game streaming client with customizable touch controls and per\-game streaming profiles<br>
<sub>By qiin2333 · [Homepage](https://github.com/qiin2333/moonlight-vplus)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.limelight.qiin%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fqiin2333%2Fmoonlight-vplus%22%2C%22author%22%3A%22qiin2333%22%2C%22name%22%3A%22Moonlight%20V%2B%22%2C%22categories%22%3A%5B%22Streaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Fork%20of%20the%20Moonlight%20game%20streaming%20client%20with%20customizable%20touch%20controls%20and%20per-game%20streaming%20profiles%5C%22%7D%22%7D) | `12.19.0` | [![VirusTotal 1/67, analyzed 2026\-12\-25 UTC, Moonlight\.V\+\.12\.19\.0\.apk](https://img.shields.io/badge/1%2F67-orange?label=25%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/622d900a6b36f493fa4aecfd70d4a3e4f5edb1c30f4a9afefc3622d57965520c) |

<a name="project-pxplay"></a>

### PXPlay <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Remote Play client for PS4 and PS5 \(standalone APK requires an Android license key\)<br>
<sub>By streamingdv · [Homepage](https://streamingdv.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22psplay.grill.com%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fstreamingdv%2FPSPlay-Application-Hosting%22%2C%22author%22%3A%22streamingdv%22%2C%22name%22%3A%22PXPlay%22%2C%22categories%22%3A%5B%22Streaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22_v%28%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Remote%20Play%20client%20for%20PS4%20and%20PS5%20%28standalone%20APK%20requires%20an%20Android%20license%20key%29%5C%22%7D%22%7D) | `9.0.0` | [![VirusTotal 0/66, analyzed 2026\-12\-17 UTC, PXPlay\_Android\_v9\.0\.0\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=17%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/0ebd8940de63ee7acb5a7154ec9f2f6530a59d01fa40eebd5398a1cd07ca2e51) |

<a name="project-steam-link"></a>

### Steam Link

Streams games from a computer running Steam to an Android device<br>
<sub>By Valve · [Homepage](https://store.steampowered.com/remoteplay)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.valvesoftware.steamlink%22%2C%22url%22%3A%22https%3A%2F%2Fsteamcommunity.com%2Fapp%2F353380%2Fdiscussions%2F4%2F1694922345923309554%2F%22%2C%22author%22%3A%22Valve%22%2C%22name%22%3A%22Steam%20Link%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Streaming%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%5Ehttps%3A%2F%2Fmedia%5C%5C%5C%5C.steampowered%5C%5C%5C%5C.com%2Fsteamlink%2Fandroid%2Flatest%2Fsteamlink-android%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5E.%2A%3FChanges%20in%20build%20%28%5C%5C%5C%5Cd%2B%5C%5C%5C%5C.%5C%5C%5C%5Cd%2B%5C%5C%5C%5C.%5C%5C%5C%5Cd%2B%5C%5C%5C%5C.%5C%5C%5C%5Cd%2B%29%3A%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22versionExtractWholePage%5C%22%3Atrue%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Streams%20games%20from%20a%20computer%20running%20Steam%20to%20an%20Android%20device%5C%22%7D%22%7D) | `1.4.9.332` | [![VirusTotal 0/66, analyzed 2026\-11\-29 UTC, steamlink\-android\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=29%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/29fa55c1ee31a3e3430044a86e619a8428df5d46c9d0faf62b7ddc7f6a68b5c1) |

[↑ Back to catalog](#catalog-top)

<a name="category-tools"></a>

## Tools - General

<a name="project-amaze-file-manager"></a>

### Amaze File Manager <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Manages local and network files and extracts compressed archives<br>
<sub>By TeamAmaze · [Homepage](https://teamamaze.xyz/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.amaze.filemanager%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FTeamAmaze%2FAmazeFileManager%22%2C%22author%22%3A%22TeamAmaze%22%2C%22name%22%3A%22Amaze%20File%20Manager%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Manages%20local%20and%20network%20files%20and%20extracts%20compressed%20archives%5C%22%7D%22%7D) | `3.11.5` | [![VirusTotal 0/67, analyzed 2026\-12\-08 UTC, app\-fdroid\-release\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=08%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/5c533403116d46c413a591e7ebfdabab5f9c1f889f2b644c2c475b6f8c64ebc1) |

<a name="project-andro-nsz"></a>

### Andro-NSZ

Unpacks compressed Nintendo Switch NSZ and XCZ files into NSP and XCI files<br>
<sub>By Fast\-and\-Pythonic · [Homepage](https://github.com/Fast-and-Pythonic/Andro-NSZ-unpacker)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.androNSZ%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FFast-and-Pythonic%2FAndro-NSZ-unpacker%22%2C%22author%22%3A%22Fast-and-Pythonic%22%2C%22name%22%3A%22Andro-NSZ%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Unpacks%20compressed%20Nintendo%20Switch%20NSZ%20and%20XCZ%20files%20into%20NSP%20and%20XCI%20files%5C%22%7D%22%7D) | `1.2` | [![VirusTotal 0/67, analyzed 2026\-12\-16 UTC, AndroNSZ\_1\.2\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=16%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/0e3b946255f24c2617be0f86ecaacf7dcaeb7b397ebb5b8a680a531b3476cb94) |

<a name="project-armbat"></a>

### Armbat

Runs 32\-bit ARM Android games on 64\-bit\-only devices without root<br>
<sub>By dima\-xd · [Homepage](https://armbat.dev/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.armbat%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fdima-xd%2Farmbat%22%2C%22author%22%3A%22dima-xd%22%2C%22name%22%3A%22Armbat%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%2032-bit%20ARM%20Android%20games%20on%2064-bit-only%20devices%20without%20root%5C%22%7D%22%7D) | `0.3.0` | [![VirusTotal 0/68, analyzed 2026\-12\-27 UTC, armbat\-0\.3\.0\-10\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=27%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/76aff76d10aad8f5ad1570c9754599a71e25b58a384da9919c9cda22df79eb01) |

<a name="project-chdroid"></a>

### CHDroid

Converts disc images to CHD and extracts, repacks and verifies CHD files<br>
<sub>By Ottavio97 · [Homepage](https://github.com/Ottavio97/CHDroid)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22it.ottaviomiele.chd%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FOttavio97%2FCHDroid%22%2C%22author%22%3A%22Ottavio97%22%2C%22name%22%3A%22CHDroid%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Converts%20disc%20images%20to%20CHD%20and%20extracts%2C%20repacks%20and%20verifies%20CHD%20files%5C%22%7D%22%7D) | `1.1.3` | [![VirusTotal 0/64, analyzed 2026\-10\-13 UTC, app\-arm64\-v8a\-release\.apk](https://img.shields.io/badge/0%2F64-brightgreen?label=13%20Oct%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/3e0ff64a17c43195826fe348c0842588e4e6aa7b62253a4b8987d4716ade8080) |

<a name="project-cia-nds-decryptor"></a>

### CIA/NDS Decryptor

Decrypts user\-owned Nintendo 3DS, DS, DSi and Wii U dumps for emulators<br>
<sub>By SomeComputerGuy · [Homepage](https://github.com/SomeComputerGuy/cia3dsnds-android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.somecomputerguy.cia3dsnds%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FSomeComputerGuy%2Fcia3dsnds-android%22%2C%22author%22%3A%22SomeComputerGuy%22%2C%22name%22%3A%22CIA%2FNDS%20Decryptor%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Decrypts%20user-owned%20Nintendo%203DS%2C%20DS%2C%20DSi%20and%20Wii%20U%20dumps%20for%20emulators%5C%22%7D%22%7D) | `1.6.1` | [![VirusTotal 0/68, analyzed 2026\-12\-27 UTC, cia3dsnds\-v1\.6\.1\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=27%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/5a3c80538e24bb1103f9ffb56996eeb69ca1ee4315a5c3277e1f56483eb568b4) |

<a name="project-clustertune"></a>

### ClusterTune <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Applies per\-game CPU and GPU frequency limits on AYN and Retroid handhelds and rooted Android devices<br>
<sub>By AurelioB · [Homepage](https://github.com/AurelioB/ClusterTune)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.aure.clustertune%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FAurelioB%2FClusterTune%22%2C%22author%22%3A%22AurelioB%22%2C%22name%22%3A%22ClusterTune%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Applies%20per-game%20CPU%20and%20GPU%20frequency%20limits%20on%20AYN%20and%20Retroid%20handhelds%20and%20rooted%20Android%20devices%5C%22%7D%22%7D) | `1.5.0` | [![VirusTotal 0/65, analyzed 2026\-12\-23 UTC, ClusterTune\-v1\.5\.0\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=23%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/03ddd38c24cd1e8f448292c6b96d300c801899718798a58c7f7d495fb0226088) |

<a name="project-driver-driver"></a>

### Driver Driver

Downloads Turnip drivers and lets you record which versions work for each game<br>
<sub>By Chosen Man Studio · [Homepage](https://chosenman.studio/driver-driver/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.ubercharged.driverdriver%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fchosen-man%2Fdriver-driver%22%2C%22author%22%3A%22Chosen%20Man%20Studio%22%2C%22name%22%3A%22Driver%20Driver%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EDriver-Driver-v%5B0-9.%5D%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Downloads%20Turnip%20drivers%20and%20lets%20you%20record%20which%20versions%20work%20for%20each%20game%5C%22%7D%22%7D) | `0.9.5` | [![VirusTotal 0/67, analyzed 2027\-01\-01 UTC, Driver\-Driver\-v0\.9\.5\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/b7b7a35ac9be767791877a652d86f42e27232cbe68887bbbbe3c225dcb45738d) |

<a name="project-emuready-lite"></a>

### EmuReady Lite

Syncs your EmuReady watchlist and shows game compatibility reports for handhelds and PCs<br>
<sub>By Producdevity · [Homepage](https://www.emuready.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.producdevity.emureadylite%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FProducdevity%2FEmuReadyAppReleases%22%2C%22author%22%3A%22Producdevity%22%2C%22name%22%3A%22EmuReady%20Lite%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Syncs%20your%20EmuReady%20watchlist%20and%20shows%20game%20compatibility%20reports%20for%20handhelds%20and%20PCs%5C%22%7D%22%7D) | `1.1.8` | [![VirusTotal 0/64, analyzed 2026\-12\-19 UTC, emuready\-lite\-1\.1\.8\.apk](https://img.shields.io/badge/0%2F64-brightgreen?label=19%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/79f0194aeb5ade58157c6831d5faeac3f2188df7a1b9ebca037fbbec62364e4d) |

<a name="project-game-twin"></a>

### Game Twin <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Keeps guides, maps, checklists and achievements together for each game, with second\-screen support<br>
<sub>By alpha\-minus · [Homepage](https://game-twin.app/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.twinlore.app%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Falpha-minus%2Fgame-twin%22%2C%22author%22%3A%22alpha-minus%22%2C%22name%22%3A%22Game%20Twin%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Keeps%20guides%2C%20maps%2C%20checklists%20and%20achievements%20together%20for%20each%20game%2C%20with%20second-screen%20support%5C%22%7D%22%7D) | `1.3.0` | [![VirusTotal 0/67, analyzed 2026\-11\-14 UTC, gametwin\_1\-3\-0\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=14%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/ab200ac5608a8a0d0c80de646b797feecd98ee102dc2e58918d85328aa2c4e50) |

<a name="project-homie"></a>

### Homie <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Provides a shared pause menu for Android games and emulators with screenshots, playtime and achievements<br>
<sub>By VictorRedondo · [Homepage](https://vredondo.com/homie/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.victorredondo.homie%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FVictorRedondo%2Fhomie-app%22%2C%22author%22%3A%22VictorRedondo%22%2C%22name%22%3A%22Homie%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Provides%20a%20shared%20pause%20menu%20for%20Android%20games%20and%20emulators%20with%20screenshots%2C%20playtime%20and%20achievements%5C%22%7D%22%7D) | `0.2.0` | [![VirusTotal 0/68, analyzed 2026\-12\-29 UTC, Homie\-0\.2\.0\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/f50995dcf277c181fa06fbe661b16a7a8d5b363537fb972ea93b3f6ca117e4dc) |

<a name="project-idroid"></a>

### iDroid <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Runs iOS, iPadOS and other Apple operating systems on Android with game controller support<br>
<sub>By tiann · [Homepage](https://idroid.run/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.idroid.panel%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Ftiann%2FiDroid%22%2C%22author%22%3A%22tiann%22%2C%22name%22%3A%22iDroid%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Runs%20iOS%2C%20iPadOS%20and%20other%20Apple%20operating%20systems%20on%20Android%20with%20game%20controller%20support%5C%22%7D%22%7D) | `0.15.2` | [![VirusTotal 0/59, analyzed 2027\-01\-01 UTC, iDroid\-v0\.15\.2\.apk](https://img.shields.io/badge/0%2F59-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/3d123f3dabefcaa2dd514305bf894dc46200836b91f527258bb9d42c387570ff) |

<a name="project-key-mapper"></a>

### Key Mapper <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Remaps buttons and creates shortcuts and macros for gamepads, keyboards and Android devices<br>
<sub>By keymapperorg · [Homepage](https://keymapper.app/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.sds100.keymapper%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fkeymapperorg%2FKeyMapper%22%2C%22author%22%3A%22keymapperorg%22%2C%22name%22%3A%22Key%20Mapper%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241-foss%5C%22%2C%5C%22about%5C%22%3A%5C%22Remaps%20buttons%20and%20creates%20shortcuts%20and%20macros%20for%20gamepads%2C%20keyboards%20and%20Android%20devices%5C%22%7D%22%7D) | `4.7.3-foss` | [![VirusTotal 0/67, analyzed 2026\-12\-18 UTC, keymapper\-4\.7\.3\-foss\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=18%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/525a5650b7d2ae3a8eeb7ae11734f4ae324c4b621c219b572d2561656daecf66) |

<a name="project-localsend"></a>

### LocalSend

Transfers files and text between devices on the same local network<br>
<sub>By localsend · [Homepage](https://localsend.org/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.localsend.localsend_app%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Flocalsend%2Flocalsend%22%2C%22author%22%3A%22localsend%22%2C%22name%22%3A%22LocalSend%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ELocalSend-.%2A-android-%28%3F%3Aarm32v7%7Carm64v8%7Cx64%29%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Transfers%20files%20and%20text%20between%20devices%20on%20the%20same%20local%20network%5C%22%7D%22%7D) | `1.19.1` | [![VirusTotal 0/68, analyzed 2026\-12\-28 UTC, LocalSend\-1\.19\.1\-android\-arm32v7\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=28%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a58b36731b6a93b33c25519dfc3843b30a6c84ea49c0867f4fbfde759e122354) |

<a name="project-lsfg-4-android"></a>

### LSFG 4 Android <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Generates extra frames for Android games using your own copy of Lossless Scaling<br>
<sub>By snoozeGG · [Homepage](https://github.com/snoozeGG/LSFG4-Android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.lsfg.android.lsfg4%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FsnoozeGG%2FLSFG4-Android%22%2C%22author%22%3A%22snoozeGG%22%2C%22name%22%3A%22LSFG%204%20Android%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22includePrereleases%5C%22%3Atrue%2C%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Generates%20extra%20frames%20for%20Android%20games%20using%20your%20own%20copy%20of%20Lossless%20Scaling%5C%22%7D%22%7D) | `0.1.6-dev15` | [![VirusTotal 0/66, analyzed 2026\-12\-26 UTC, LSFG4\-Android\-v0\.1\.6\-dev15\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=26%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/db7992ae4e89ffb1aa9a4bc5e34f2706b9c6bcdca0e0e74d9d5abda97d91b94c) |

<a name="project-mimir"></a>

### Mimir

Organizes, converts and compresses ROM collections<br>
<sub>By ItsRetroPup · [Homepage](https://github.com/ItsRetroPup/Mimir)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22pup.app.mimir%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FItsRetroPup%2FMimir%22%2C%22author%22%3A%22ItsRetroPup%22%2C%22name%22%3A%22Mimir%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Organizes%2C%20converts%20and%20compresses%20ROM%20collections%5C%22%7D%22%7D) | `1.4.1` | [![VirusTotal 0/66, analyzed 2026\-12\-09 UTC, Mimir\.v1\.4\.1\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=09%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/d3b26549ef11440bfb432944e1fe065e7ede2428bb27a434d59e20758be942cf) |

<a name="project-muos-observer"></a>

### muos-observer

Self\-hosted server that tracks playtime and battery drain on muOS handhelds<br>
<sub>By websanya · [Homepage](https://websanya.github.io/muos-observer/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22muos-observer%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fwebsanya%2Fmuos-observer%22%2C%22author%22%3A%22websanya%22%2C%22name%22%3A%22muos-observer%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Emuos-observer-linux-amd64%5C%5C%5C%5C.tar%5C%5C%5C%5C.gz%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Self-hosted%20server%20that%20tracks%20playtime%20and%20battery%20drain%20on%20muOS%20handhelds%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v1.5.1` | [![VirusTotal 0/63, analyzed 2026\-12\-29 UTC, muos\-observer\-linux\-amd64\.tar\.gz](https://img.shields.io/badge/0%2F63-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/6fdee60da2642ecb7c1fb25618bbfcc1e82175252f9b429f3cadfb90eba53333) |

<a name="project-obtainium"></a>

### Obtainium <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Installs and updates Android apps directly from their release sources<br>
<sub>By ImranR98 · [Homepage](https://obtainium.imranr.dev/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.imranr.obtainium%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FImranR98%2FObtainium%22%2C%22author%22%3A%22ImranR98%22%2C%22name%22%3A%22Obtainium%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Eapp-%28%3F%21.%2Afdroid%29.%2Arelease%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Installs%20and%20updates%20Android%20apps%20directly%20from%20their%20release%20sources%5C%22%7D%22%7D) | `1.7.6` | [![VirusTotal 0/68, analyzed 2026\-12\-25 UTC, app\-arm64\-v8a\-release\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=25%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/0e15ab30650e7b6ef9166e2b81cc09251009fb2430b8544c9d78fdd4819c9010) |

<a name="project-pixel-guide"></a>

### Pixel Guide

Saves game walkthroughs, maps and manuals for offline reading and annotation<br>
<sub>By rexmont · [Homepage](https://pixelguide.app/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22app.nanostack.pixelguide%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Frexmont%2FPixel-Guide-Android%22%2C%22author%22%3A%22rexmont%22%2C%22name%22%3A%22Pixel%20Guide%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Saves%20game%20walkthroughs%2C%20maps%20and%20manuals%20for%20offline%20reading%20and%20annotation%5C%22%7D%22%7D) | `2.1.0` | [![VirusTotal 0/65, analyzed 2026\-12\-30 UTC, app\-universal\-release\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=30%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/d9ce8856ab5db3dd927b6b1987a9e56893b69c664c0c0efe60ffbb5f688b51a9) |

<a name="project-playtranslate"></a>

### PlayTranslate <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Translates on\-screen game text in real time with offline translation, dictionary lookups and Anki integration<br>
<sub>By dominostars · [Homepage](https://www.playtranslate.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.playtranslate%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fdominostars%2Fplaytranslate%22%2C%22author%22%3A%22dominostars%22%2C%22name%22%3A%22PlayTranslate%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Translates%20on-screen%20game%20text%20in%20real%20time%20with%20offline%20translation%2C%20dictionary%20lookups%20and%20Anki%20integration%5C%22%7D%22%7D) | `4.1.1` | [![VirusTotal 0/67, analyzed 2026\-12\-28 UTC, PlayTranslate\-4\.1\.1\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=28%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/994cb2b899b395d90f54860bd87d6d3f1e288dac5e07c803a46a156be5de311b) |

<a name="project-pulse"></a>

### PULSE <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Tunes CPU and GPU limits and monitors performance on AYN and Retroid handhelds, with experimental support for the AYANEO Pocket FIT Elite<br>
<sub>By keiretrogaming · [Homepage](https://github.com/keiretrogaming/pulse)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.kei.pulse%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fkeiretrogaming%2Fpulse%22%2C%22author%22%3A%22keiretrogaming%22%2C%22name%22%3A%22PULSE%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Tunes%20CPU%20and%20GPU%20limits%20and%20monitors%20performance%20on%20AYN%20and%20Retroid%20handhelds%2C%20with%20experimental%20support%20for%20the%20AYANEO%20Pocket%20FIT%20Elite%5C%22%7D%22%7D) | `2.0.5` | [![VirusTotal 0/66, analyzed 2026\-12\-06 UTC, PULSE\-v2\.0\.5\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=06%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a0c1be5c127f9abd4f25d4a3587105a388b7b43b09cf82780a7d6722e813d8dd) |

<a name="project-retro-tracks"></a>

### Retro Tracks

Finds and plays music from your own retro games and organizes it by console, game and playlist<br>
<sub>By retrotracks · [Homepage](https://github.com/retrotracks/retro-tracks)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22app.retrotracks%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fretrotracks%2Fretro-tracks%22%2C%22author%22%3A%22retrotracks%22%2C%22name%22%3A%22Retro%20Tracks%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Finds%20and%20plays%20music%20from%20your%20own%20retro%20games%20and%20organizes%20it%20by%20console%2C%20game%20and%20playlist%5C%22%7D%22%7D) | `0.8.5` | [![VirusTotal 0/66, analyzed 2027\-01\-01 UTC, RetroTracks\-0\.8\.5\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/08b3d8bdcb4679a1a60f9b40bd3deb1abc4c935eff09d501905689f86949344b) |

<a name="project-retroshelf"></a>

### retroshelf

Tracks play time in Android games and emulators and syncs sessions to your retroshelf collection<br>
<sub>By retroshelf\-org · [Homepage](https://www.retroshelf.org/help/plugins/android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22org.retroshelf.app%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fretroshelf-org%2Fandroid%22%2C%22author%22%3A%22retroshelf-org%22%2C%22name%22%3A%22retroshelf%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Tracks%20play%20time%20in%20Android%20games%20and%20emulators%20and%20syncs%20sessions%20to%20your%20retroshelf%20collection%5C%22%7D%22%7D) | `0.9.2` | [![VirusTotal 0/67, analyzed 2026\-12\-29 UTC, retroshelf\-android\-v0\.9\.2\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/67c75c12e4810ca91958333c16c37f02f498dd01f81facd67fe5e0fe92c32892) |

<a name="project-sleepmanager"></a>

### SleepManager <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Manages wireless connections, background apps and save synchronization when Android devices sleep and wake<br>
<sub>By Baggio94 · [Homepage](https://baggio94.github.io/SleepManager/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.med.sleepmanager%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FBaggio94%2FSleepManager%22%2C%22author%22%3A%22Baggio94%22%2C%22name%22%3A%22SleepManager%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ESleepManager-%5B0-9%5D.%2A%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Manages%20wireless%20connections%2C%20background%20apps%20and%20save%20synchronization%20when%20Android%20devices%20sleep%20and%20wake%5C%22%7D%22%7D) | `1.0.1` | [![VirusTotal 0/67, analyzed 2027\-01\-01 UTC, SleepManager\-1\.0\.1\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/6470d2249619f817f5918ab77ecef51997da3f7ba565374b09275c1df48efece) |

<a name="project-sorted"></a>

### Sorted <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

File manager for Android handhelds with controller support, save syncing, CHD conversion and emulator update tracking<br>
<sub>By Shigarui · [Homepage](https://sorted.shigarui.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.shigarui.sorted%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FShigarui%2Fsorted-android%22%2C%22author%22%3A%22Shigarui%22%2C%22name%22%3A%22Sorted%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22File%20manager%20for%20Android%20handhelds%20with%20controller%20support%2C%20save%20syncing%2C%20CHD%20conversion%20and%20emulator%20update%20tracking%5C%22%7D%22%7D) | `1.0.53` | [![VirusTotal 0/68, analyzed 2026\-12\-27 UTC, Sorted\-1\.0\.53\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=27%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/7adfdfe4bca1bb703acc4ccb8cd01c6929eff25a5b01ff4a386f590fcdccd8a0) |

<a name="project-syncthing-fork"></a>

### Syncthing-Fork <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Syncs files and folders directly between Android and other devices using Syncthing<br>
<sub>By researchxxl · [Homepage](https://github.com/researchxxl/syncthing-android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Essentials, Standard, Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.github.catfriend1.syncthingfork%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fresearchxxl%2Fsyncthing-android%22%2C%22author%22%3A%22researchxxl%22%2C%22name%22%3A%22Syncthing-Fork%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Ecom%5C%5C%5C%5C.github%5C%5C%5C%5C.catfriend1%5C%5C%5C%5C.syncthingfork_release_.%2A%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Syncs%20files%20and%20folders%20directly%20between%20Android%20and%20other%20devices%20using%20Syncthing%5C%22%7D%22%7D) | `2.2.0.2` | [![VirusTotal 0/67, analyzed 2026\-12\-24 UTC, com\.github\.catfriend1\.syncthingfork\_release\_v2\.2\.0\.2\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/259881bc8fde7f378e97f5b5c37e3d89ad4b3cc2c0a0d06d79644c300b0898be) |

<a name="project-tshop"></a>

### tShop <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Curated store for homebrew games, emulators and utilities on Android handhelds<br>
<sub>By tshop\-app · [Homepage](https://tshop.dev/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.anais.tshop%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Ftshop-app%2Ftshop%22%2C%22author%22%3A%22tshop-app%22%2C%22name%22%3A%22tShop%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Atrue%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Curated%20store%20for%20homebrew%20games%2C%20emulators%20and%20utilities%20on%20Android%20handhelds%5C%22%7D%22%7D) | `0.6.1` | [![VirusTotal 0/68, analyzed 2026\-12\-25 UTC, tshop\-v0\.6\.1\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=25%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/8cf1b13d117eb62528442660e3d0a6f64f4ecba34eba38e35161a317b401df8a) |

<a name="project-xefm-pocket"></a>

### XeFM Pocket <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Dual\-pane file manager with gamepad controls, archive browsing and SFTP support<br>
<sub>By crftwr · [Homepage](https://crftwr.github.io/xefm/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.xefm.pocket%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fcrftwr%2Fxefm%22%2C%22author%22%3A%22crftwr%22%2C%22name%22%3A%22XeFM%20Pocket%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Dual-pane%20file%20manager%20with%20gamepad%20controls%2C%20archive%20browsing%20and%20SFTP%20support%5C%22%7D%22%7D) | `1.21.0` | [![VirusTotal 0/68, analyzed 2026\-12\-29 UTC, XeFM\-1\.21\.0\-android\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=29%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/e1d6ea040aed39c080d9e3e1a030f1b05670719ee61a49a12c1587ad24352536) |

## Tools - AYANEO

<a name="project-pocket-bolts"></a>

### Pocket Bolts <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Sets up RetroArch and standalone emulators on AYANEO and KONKR handhelds<br>
<sub>By BruhMeh · [Homepage](https://github.com/BruhMeh/pocket-bolts)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.brumeh.pocketbolts%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FBruhMeh%2Fpocket-bolts%22%2C%22author%22%3A%22BruhMeh%22%2C%22name%22%3A%22Pocket%20Bolts%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Sets%20up%20RetroArch%20and%20standalone%20emulators%20on%20AYANEO%20and%20KONKR%20handhelds%5C%22%7D%22%7D) | `0.9.13` | [![VirusTotal 0/68, analyzed 2026\-12\-31 UTC, PocketBolts\-0\.9\.13\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=31%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/37261a48545ae4e8932d7eafb954830d242066b1560b011c5cd073b8bbf09737) |

<a name="project-pocket-nuts"></a>

### Pocket Nuts <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Manages performance, fan speed and charging limits on AYANEO and KONKR handhelds<br>
<sub>By BruhMeh · [Homepage](https://github.com/BruhMeh/pocket-nuts)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.brumeh.pocketnuts%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FBruhMeh%2Fpocket-nuts%22%2C%22author%22%3A%22BruhMeh%22%2C%22name%22%3A%22Pocket%20Nuts%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Manages%20performance%2C%20fan%20speed%20and%20charging%20limits%20on%20AYANEO%20and%20KONKR%20handhelds%5C%22%7D%22%7D) | `0.9.15` | [![VirusTotal 0/68, analyzed 2026\-12\-30 UTC, PocketNuts\-0\.9\.15\-release\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=30%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/a6685f979b50f92b19de9515e3a63e1a9139cef3ea1afaf4965da341c53692cd) |

## Tools - AYN

<a name="project-aynramscript"></a>

### AynRamScript <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Memory management script for AYN and Retroid handhelds that helps prevent games from closing during loading screens<br>
<sub>By asa07\-salihg · [Homepage](https://github.com/asa07-salihg/AynRamScript)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22aynramscript%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fasa07-salihg%2FAynRamScript%22%2C%22author%22%3A%22asa07-salihg%22%2C%22name%22%3A%22AynRamScript%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EAynRamScript-auto%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Memory%20management%20script%20for%20AYN%20and%20Retroid%20handhelds%20that%20helps%20prevent%20games%20from%20closing%20during%20loading%20screens%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `10.0` | [![VirusTotal 0/65, analyzed 2026\-12\-28 UTC, AynRamScript\-auto\.zip](https://img.shields.io/badge/0%2F65-brightgreen?label=28%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/ba5c0f6ecf49625bb9b6f60902b1b4568151601aa2f715230f489d02b72ddbac) |

## Tools - AYN Odin

<a name="project-bifrost"></a>

### Bifrost <picture><img src="assets/icons/archived.svg" width="16" height="18" align="absmiddle" alt="Archived" title="Discontinued. Downloads are still available."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Controls stick LEDs on the AYN Thor, Odin 2 Portal Pro, Retroid Pocket Mini V2 and Pocket 5<br>
<sub>By Pollux\-MoonBench · [Homepage](https://github.com/Pollux-MoonBench/Bifrost)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.moonbench.bifrost%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FPollux-MoonBench%2FBifrost%22%2C%22author%22%3A%22Pollux-MoonBench%22%2C%22name%22%3A%22Bifrost%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Controls%20stick%20LEDs%20on%20the%20AYN%20Thor%2C%20Odin%202%20Portal%20Pro%2C%20Retroid%20Pocket%20Mini%20V2%20and%20Pocket%205%5C%22%7D%22%7D) | `1.3.1` | [![VirusTotal 0/65, analyzed 2026\-09\-01 UTC, bifrost\-1\.3\.1\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=01%20Sep%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/01734989eec369a0b7a1c8885f88308c96f1242fd7bd50c8f025f5dba7d906cd) |

<a name="project-o2p-tweaks"></a>

### O2P Tweaks <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Adjusts speaker equalization, volume and display density on the AYN Odin 2 Portal<br>
<sub>By FeralAI · [Homepage](https://github.com/FeralAI/o2ptweaks.app)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.feralai.o2ptweaks%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FFeralAI%2Fo2ptweaks.app%22%2C%22author%22%3A%22FeralAI%22%2C%22name%22%3A%22O2P%20Tweaks%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Adjusts%20speaker%20equalization%2C%20volume%20and%20display%20density%20on%20the%20AYN%20Odin%202%20Portal%5C%22%7D%22%7D) | `0.3` | [![VirusTotal 0/65, analyzed 2026\-10\-25 UTC, O2P\_Tweaks\_0\.3\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=25%20Oct%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/de21dd58e945a33468cccf80511f229a02f2e49740901ac122b29fedc12befa0) |

<a name="project-odintools"></a>

### OdinTools <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Customizes controls, performance profiles, fan modes and display saturation on the AYN Odin 2<br>
<sub>By langerhans · [Homepage](https://github.com/langerhans/OdinTools)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22de.langerhans.odintools%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Flangerhans%2FOdinTools%22%2C%22author%22%3A%22langerhans%22%2C%22name%22%3A%22OdinTools%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Customizes%20controls%2C%20performance%20profiles%2C%20fan%20modes%20and%20display%20saturation%20on%20the%20AYN%20Odin%202%5C%22%7D%22%7D) | `1.3.1` | [![VirusTotal 0/65, analyzed 2026\-11\-16 UTC, OdinTools\-1\.3\.1\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=16%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/e1052dbab39bb941a8e08ec1cb56aae9b27b0d3c1a6485ef9f953f9f61844621) |

## Tools - AYN Thor

<a name="project-bettersuspend"></a>

### BetterSuspend <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Puts the AYN Thor into deep sleep when the lid closes while keeping the current game suspended<br>
<sub>By acrylicus · [Homepage](https://github.com/acrylicus/BetterSuspend)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.acrylicus.bettersuspend%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Facrylicus%2FBetterSuspend%22%2C%22author%22%3A%22acrylicus%22%2C%22name%22%3A%22BetterSuspend%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Puts%20the%20AYN%20Thor%20into%20deep%20sleep%20when%20the%20lid%20closes%20while%20keeping%20the%20current%20game%20suspended%5C%22%7D%22%7D) | `1.0.8` | [![VirusTotal 0/66, analyzed 2026\-12\-21 UTC, BetterSuspend\-1\.0\.8\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=21%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c149f6b4924bcabec3564f81fdd2ce9fccc832bb9af814c1ee20ec52bd673977) |

### Bifrost <picture><img src="assets/icons/archived.svg" width="16" height="18" align="absmiddle" alt="Archived" title="Discontinued. Downloads are still available."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Controls stick LEDs on the AYN Thor, Odin 2 Portal Pro, Retroid Pocket Mini V2 and Pocket 5<br>
<sub>By Pollux\-MoonBench · [Homepage](https://github.com/Pollux-MoonBench/Bifrost)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.moonbench.bifrost%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FPollux-MoonBench%2FBifrost%22%2C%22author%22%3A%22Pollux-MoonBench%22%2C%22name%22%3A%22Bifrost%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Controls%20stick%20LEDs%20on%20the%20AYN%20Thor%2C%20Odin%202%20Portal%20Pro%2C%20Retroid%20Pocket%20Mini%20V2%20and%20Pocket%205%5C%22%7D%22%7D) | `1.3.1` | [![VirusTotal 0/65, analyzed 2026\-09\-01 UTC, bifrost\-1\.3\.1\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=01%20Sep%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/01734989eec369a0b7a1c8885f88308c96f1242fd7bd50c8f025f5dba7d906cd) |

<a name="project-heimdall"></a>

### Heimdall <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Shows game guides, touch controls and hardware stats on the AYN Thor's lower screen<br>
<sub>By mastercook777 · [Homepage](https://github.com/mastercook777/Heimdall-AYN-Thor-Assistant)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.mastercook777.heimdall%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fmastercook777%2FHeimdall-AYN-Thor-Assistant%22%2C%22author%22%3A%22mastercook777%22%2C%22name%22%3A%22Heimdall%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22includePrereleases%5C%22%3Atrue%2C%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Shows%20game%20guides%2C%20touch%20controls%20and%20hardware%20stats%20on%20the%20AYN%20Thor%27s%20lower%20screen%5C%22%7D%22%7D) | <span title="0.6.0-alpha.1">`0.6.0-a…ha.1`</span> | [![VirusTotal 0/68, analyzed 2026\-12\-23 UTC, heimdall\-v0\.6\.0\-alpha\.1\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=23%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/df21d98c702cf985f8892fcfd4d57dc066443b56aa6d4a1c9d2cfd5c33a056e5) |

<a name="project-mjolnir"></a>

### Mjolnir <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Routes Home button presses to launch apps on one or both screens of the AYN Thor<br>
<sub>By blacksheepmvp · [Homepage](https://github.com/blacksheepmvp/mjolnir)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22xyz.blacksheep.mjolnir%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fblacksheepmvp%2Fmjolnir%22%2C%22author%22%3A%22blacksheepmvp%22%2C%22name%22%3A%22Mjolnir%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%3F%29%28%3F%3A-hotfix%29%3F%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Routes%20Home%20button%20presses%20to%20launch%20apps%20on%20one%20or%20both%20screens%20of%20the%20AYN%20Thor%5C%22%7D%22%7D) | `0.2.7a` | [![VirusTotal 0/66, analyzed 2026\-09\-16 UTC, Mjolnir\-v0\.2\.7a\-hotfix\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=16%20Sep%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/0e30ac7c93a911ea334c7c574764f80709ae0fdc347541231c59e251a645e24e) |

<a name="project-pixel-navigator"></a>

### Pixel Navigator <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Shows live maps and tracks the player's position in supported emulated games on a second screen<br>
<sub>By ChimeraGaming · [Homepage](https://github.com/ChimeraGaming/PixelNavigator)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.chimeragaming.pixelnavigator%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FChimeraGaming%2FPixelNavigator%22%2C%22author%22%3A%22ChimeraGaming%22%2C%22name%22%3A%22Pixel%20Navigator%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5B0-9%5D%2B%28%3F%3A%5C%5C%5C%5C.%5B0-9%5D%2B%29%2B%5C%22%2C%5C%22releaseTitleAsVersion%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Shows%20live%20maps%20and%20tracks%20the%20player%27s%20position%20in%20supported%20emulated%20games%20on%20a%20second%20screen%5C%22%7D%22%7D) | `6.0` | [![VirusTotal 0/66, analyzed 2026\-12\-24 UTC, PixelNavigator\_6\.0\_OpenSource\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/067811c9b9c41ac8939dd72c6af9fdf6b04264a5c90d611e5d0ee3815e274c8f) |

<a name="project-thor-back-button-hero"></a>

### Thor Back Button Hero <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Maps the AYN Thor's Back button and button combinations to shortcuts for switching apps and swapping screens<br>
<sub>By denissteinhorst · [Homepage](https://github.com/denissteinhorst/thor-back-button-hero)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.steinhorst.backbuttonhero%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fdenissteinhorst%2Fthor-back-button-hero%22%2C%22author%22%3A%22denissteinhorst%22%2C%22name%22%3A%22Thor%20Back%20Button%20Hero%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Ethor-back-button-hero-.%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Maps%20the%20AYN%20Thor%27s%20Back%20button%20and%20button%20combinations%20to%20shortcuts%20for%20switching%20apps%20and%20swapping%20screens%5C%22%7D%22%7D) | `2.1.2` | [![VirusTotal 0/62, analyzed 2026\-12\-14 UTC, thor\-back\-button\-hero\-v2\.1\.2\.apk](https://img.shields.io/badge/0%2F62-brightgreen?label=14%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/79f8af631b1b01b55310baac5be5c44d475edec873b089f6e5a8e938f4c45463) |

<a name="project-thor-command-panel"></a>

### Thor Command Panel <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Replaces the AYN Thor's dual\-screen assistant with a customizable panel for display controls, volume and game capture<br>
<sub>By BrianJr03 · [Homepage](https://github.com/BrianJr03/command-panel)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22jr.brian.commandpannel%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FBrianJr03%2Fcommand-panel%22%2C%22author%22%3A%22BrianJr03%22%2C%22name%22%3A%22Thor%20Command%20Panel%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Ecommand-panel-.%2B%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Replaces%20the%20AYN%20Thor%27s%20dual-screen%20assistant%20with%20a%20customizable%20panel%20for%20display%20controls%2C%20volume%20and%20game%20capture%5C%22%7D%22%7D) | `0.18.0` | [![VirusTotal 0/68, analyzed 2026\-12\-24 UTC, command\-panel\-0\.18\.0\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/6a7e0a068acbd1e899ec7a030b5cc48daf1061e8af672efe738628d90e22e6b5) |

<a name="project-thor-guard"></a>

### Thor Guard <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Manages memory across both AYN Thor screens, limits CPU frequency and adjusts speaker audio<br>
<sub>By iReported504 · [Homepage](https://github.com/iReported504/ayn-thor-guard)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.thorguard.app%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FiReported504%2Fayn-thor-guard%22%2C%22author%22%3A%22iReported504%22%2C%22name%22%3A%22Thor%20Guard%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Manages%20memory%20across%20both%20AYN%20Thor%20screens%2C%20limits%20CPU%20frequency%20and%20adjusts%20speaker%20audio%5C%22%7D%22%7D) | `1.1` | [![VirusTotal 0/66, analyzed 2026\-12\-23 UTC, ThorGuard\-1\.1\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=23%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/ca1a5fb4809fa31de52cebb22e929fdc69a4b4005df9c5edf4c1d65e0c314e1b) |

<a name="project-thor-rescreen"></a>

### Thor Rescreen <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Adjusts color and gamma on both AYN Thor screens and enables 120 Hz on the bottom screen<br>
<sub>By DarkLucario · [Homepage](https://github.com/DarkLucario/Thor-Rescreen)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.thor.fix120hz%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FDarkLucario%2FThor-Rescreen%22%2C%22author%22%3A%22DarkLucario%22%2C%22name%22%3A%22Thor%20Rescreen%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Adjusts%20color%20and%20gamma%20on%20both%20AYN%20Thor%20screens%20and%20enables%20120%20Hz%20on%20the%20bottom%20screen%5C%22%7D%22%7D) | `0.8` | [![VirusTotal 0/67, analyzed 2026\-12\-27 UTC, ThorRescreen\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=27%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/53d401b94cf2b4f641f60a610a93097639dfe64773beb0aaf25af2a573e0efb6) |

<a name="project-thor-speedrun-splits"></a>

### Thor Speedrun Splits <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Times speedruns and tracks splits on the second screen of the AYN Thor and Retroid Pocket Duo<br>
<sub>By JonJon2005 · [Homepage](https://github.com/JonJon2005/Thor-SpeedrunSplits)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.example.thorspeedrunsplits%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FJonJon2005%2FThor-SpeedrunSplits%22%2C%22author%22%3A%22JonJon2005%22%2C%22name%22%3A%22Thor%20Speedrun%20Splits%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Times%20speedruns%20and%20tracks%20splits%20on%20the%20second%20screen%20of%20the%20AYN%20Thor%20and%20Retroid%20Pocket%20Duo%5C%22%7D%22%7D) | `0.7` | [![VirusTotal 0/66, analyzed 2026\-12\-20 UTC, Thor\-SpeedrunSplits\_v0\.7\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=20%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/72506b8a0daae662eb3dd285938c2b18d5081630f678b5ea8d6265b2882862fc) |

<a name="project-thor-tuner"></a>

### Thor Tuner <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Tunes CPU and GPU clocks, refresh rate and fan speed per game and shows live stats on the AYN Thor's bottom screen<br>
<sub>By CamdenDk · [Homepage](https://github.com/CamdenDk/thor-tuner)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.claude.thortuner%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FCamdenDk%2Fthor-tuner%22%2C%22author%22%3A%22CamdenDk%22%2C%22name%22%3A%22Thor%20Tuner%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22-No-Magisk%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionDetection%5C%22%3Afalse%2C%5C%22about%5C%22%3A%5C%22Tunes%20CPU%20and%20GPU%20clocks%2C%20refresh%20rate%20and%20fan%20speed%20per%20game%20and%20shows%20live%20stats%20on%20the%20AYN%20Thor%27s%20bottom%20screen%5C%22%7D%22%7D) | `v6.2.1` | [![VirusTotal 1/67, analyzed 2026\-12\-26 UTC, ThorTuner\-6\.2\.1\-No\-Magisk\.apk](https://img.shields.io/badge/1%2F67-orange?label=26%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/f4450f1762ff9209047a283295a1dc32f018e4f6877075eacb185eb82fe014d1) |

<a name="project-thor-volume-link"></a>

### Thor Volume Link <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Controls the volume of either or both AYN Thor screens with the hardware volume buttons<br>
<sub>By pth2000 · [Homepage](https://github.com/pth2000/ThorVolumeLink)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22io.github.thorvolume.control.lite%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fpth2000%2FThorVolumeLink%22%2C%22author%22%3A%22pth2000%22%2C%22name%22%3A%22Thor%20Volume%20Link%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EThorVolumeLink-.%2A-lite%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Controls%20the%20volume%20of%20either%20or%20both%20AYN%20Thor%20screens%20with%20the%20hardware%20volume%20buttons%5C%22%7D%22%7D) | `0.2.4` | [![VirusTotal 0/59, analyzed 2026\-10\-22 UTC, ThorVolumeLink\-v0\.2\.4\-lite\.apk](https://img.shields.io/badge/0%2F59-brightgreen?label=22%20Oct%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/fe0064a006e2fef10af857bba10bcf08a8898011a984a7590af06424972d1d51) |

<a name="project-thortune"></a>

### ThorTune <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Controls JamesDSP audio processing and screen saturation on the AYN Thor from either display<br>
<sub>By androosio · [Homepage](https://github.com/androosio/thortune)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.androosio.thortune%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fandroosio%2Fthortune%22%2C%22author%22%3A%22androosio%22%2C%22name%22%3A%22ThorTune%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Controls%20JamesDSP%20audio%20processing%20and%20screen%20saturation%20on%20the%20AYN%20Thor%20from%20either%20display%5C%22%7D%22%7D) | `1.1.2` | [![VirusTotal 0/66, analyzed 2026\-12\-06 UTC, ThorTune\_1\.1\.2\_release\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=06%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/45203125739c350f7a34e37c75de93652564d74883dd93bdb29dd8869e056a3a) |

<a name="project-voimathor"></a>

### Voimathor <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Controls power, cooling and sleep from the bottom screen of the AYN Thor<br>
<sub>By azijnwater · [Homepage](https://github.com/azijnwater/Voimathor)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22fi.voima.thor%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fazijnwater%2FVoimathor%22%2C%22author%22%3A%22azijnwater%22%2C%22name%22%3A%22Voimathor%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Controls%20power%2C%20cooling%20and%20sleep%20from%20the%20bottom%20screen%20of%20the%20AYN%20Thor%5C%22%7D%22%7D) | `1.4.0` | [![VirusTotal 0/68, analyzed 2026\-12\-26 UTC, Voimathor\-1\.4\.0\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=26%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/f6b93729fd918c456e8cad6b17fb6fc60b70d6cce4fe5c3ffe35e155cbf5cb21) |

<a name="project-wayfinder"></a>

### Wayfinder <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Moves apps between the AYN Thor's screens and customizes controller buttons for each game<br>
<sub>By Thor\-Wayfinder · [Homepage](https://github.com/Thor-Wayfinder/thor-wayfinder)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22app.wayfinder%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FThor-Wayfinder%2Fthor-wayfinder%22%2C%22author%22%3A%22Thor-Wayfinder%22%2C%22name%22%3A%22Wayfinder%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Moves%20apps%20between%20the%20AYN%20Thor%27s%20screens%20and%20customizes%20controller%20buttons%20for%20each%20game%5C%22%7D%22%7D) | `1.5.1` | [![VirusTotal 0/67, analyzed 2026\-12\-20 UTC, wayfinder\-1\.5\.1\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=20%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/bcd3b8d4825b1192d521547b77c8b29d1d02d8f1ca93349d5b215a6b99441910) |

## Tools - Retroid

### AynRamScript <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Memory management script for AYN and Retroid handhelds that helps prevent games from closing during loading screens<br>
<sub>By asa07\-salihg · [Homepage](https://github.com/asa07-salihg/AynRamScript)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22aynramscript%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fasa07-salihg%2FAynRamScript%22%2C%22author%22%3A%22asa07-salihg%22%2C%22name%22%3A%22AynRamScript%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EAynRamScript-auto%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Memory%20management%20script%20for%20AYN%20and%20Retroid%20handhelds%20that%20helps%20prevent%20games%20from%20closing%20during%20loading%20screens%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `10.0` | [![VirusTotal 0/65, analyzed 2026\-12\-28 UTC, AynRamScript\-auto\.zip](https://img.shields.io/badge/0%2F65-brightgreen?label=28%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/ba5c0f6ecf49625bb9b6f60902b1b4568151601aa2f715230f489d02b72ddbac) |

<a name="project-pocket-tweak"></a>

### Pocket\_Tweak <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Controls display brightness, stick lighting, charging and audio settings on Retroid handhelds<br>
<sub>By annoanon2 · [Homepage](https://annoanon2.github.io/Pocket_Tweak/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.nova.deck%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fannoanon2%2FPocket_Tweak%22%2C%22author%22%3A%22annoanon2%22%2C%22name%22%3A%22Pocket_Tweak%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EPocket_Tweak-.%2A%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Controls%20display%20brightness%2C%20stick%20lighting%2C%20charging%20and%20audio%20settings%20on%20Retroid%20handhelds%5C%22%7D%22%7D) | `1.2.1` | [![VirusTotal 1/65, analyzed 2026\-12\-30 UTC, Pocket\_Tweak\-1\.2\.1\.apk](https://img.shields.io/badge/1%2F65-orange?label=30%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/b65d706b2be48de9702dd5fbc87570c6cef9b6b737cb216ef7f5a9c9e8b55280) |

## Tools - Retroid Pocket

### Bifrost <picture><img src="assets/icons/archived.svg" width="16" height="18" align="absmiddle" alt="Archived" title="Discontinued. Downloads are still available."></picture> <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Controls stick LEDs on the AYN Thor, Odin 2 Portal Pro, Retroid Pocket Mini V2 and Pocket 5<br>
<sub>By Pollux\-MoonBench · [Homepage](https://github.com/Pollux-MoonBench/Bifrost)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.moonbench.bifrost%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FPollux-MoonBench%2FBifrost%22%2C%22author%22%3A%22Pollux-MoonBench%22%2C%22name%22%3A%22Bifrost%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Controls%20stick%20LEDs%20on%20the%20AYN%20Thor%2C%20Odin%202%20Portal%20Pro%2C%20Retroid%20Pocket%20Mini%20V2%20and%20Pocket%205%5C%22%7D%22%7D) | `1.3.1` | [![VirusTotal 0/65, analyzed 2026\-09\-01 UTC, bifrost\-1\.3\.1\.apk](https://img.shields.io/badge/0%2F65-brightgreen?label=01%20Sep%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/01734989eec369a0b7a1c8885f88308c96f1242fd7bd50c8f025f5dba7d906cd) |

## Tools - Retroid Pocket Duo

<a name="project-duo-presets"></a>

### Duo Presets <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Automatically applies per\-app presets for both screens, performance, fan speed and refresh rate on the Retroid Pocket Duo<br>
<sub>By herobrinePR · [Homepage](https://github.com/herobrinePR/duo_presets)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22dev.duopresets.app%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FherobrinePR%2Fduo_presets%22%2C%22author%22%3A%22herobrinePR%22%2C%22name%22%3A%22Duo%20Presets%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Automatically%20applies%20per-app%20presets%20for%20both%20screens%2C%20performance%2C%20fan%20speed%20and%20refresh%20rate%20on%20the%20Retroid%20Pocket%20Duo%5C%22%7D%22%7D) | `1.1.0` | [![VirusTotal 0/67, analyzed 2027\-01\-02 UTC, duo\-presets\-1\.1\.0\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=02%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/785d677f18dc1d3a8f717c56f6a1df39353179986c968c9ba2f3efd25163c5ec) |

### Thor Speedrun Splits <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Times speedruns and tracks splits on the second screen of the AYN Thor and Retroid Pocket Duo<br>
<sub>By JonJon2005 · [Homepage](https://github.com/JonJon2005/Thor-SpeedrunSplits)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.example.thorspeedrunsplits%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FJonJon2005%2FThor-SpeedrunSplits%22%2C%22author%22%3A%22JonJon2005%22%2C%22name%22%3A%22Thor%20Speedrun%20Splits%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Times%20speedruns%20and%20tracks%20splits%20on%20the%20second%20screen%20of%20the%20AYN%20Thor%20and%20Retroid%20Pocket%20Duo%5C%22%7D%22%7D) | `0.7` | [![VirusTotal 0/66, analyzed 2026\-12\-20 UTC, Thor\-SpeedrunSplits\_v0\.7\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=20%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/72506b8a0daae662eb3dd285938c2b18d5081630f678b5ea8d6265b2882862fc) |

## Tools - Retroid Pocket Nova

<a name="project-nova-display-calibration"></a>

### Nova Display Calibration <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Applies measured SDR color profiles on compatible Retroid Pocket Nova displays<br>
<sub>By pippopapera · [Homepage](https://github.com/pippopapera/nova-display-calibration)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22local.nova.diagnostic%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fpippopapera%2Fnova-display-calibration%22%2C%22author%22%3A%22pippopapera%22%2C%22name%22%3A%22Nova%20Display%20Calibration%22%2C%22categories%22%3A%5B%22Tools%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Applies%20measured%20SDR%20color%20profiles%20on%20compatible%20Retroid%20Pocket%20Nova%20displays%5C%22%7D%22%7D) | `1.0.2` | [![VirusTotal 0/63, analyzed 2026\-10\-14 UTC, Nova\-Display\-Calibration\-1\.0\.2\.apk](https://img.shields.io/badge/0%2F63-brightgreen?label=14%20Oct%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/09d586715ca923654bd27b4115c885281656fc546a15716a4a2b811bb29c4755) |

[↑ Back to catalog](#catalog-top)

<a name="category-drivers"></a>

## Drivers - Qualcomm Adreno

<a name="project-adreno-tools-drivers"></a>

### Adreno-Tools-Drivers

Mesa Turnip Vulkan drivers for Qualcomm Adreno GPUs in Android emulators<br>
<sub>By StevenMXZ · [Homepage](https://github.com/StevenMXZ/Adreno-Tools-Drivers)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22adreno-tools-drivers%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FStevenMXZ%2FAdreno-Tools-Drivers%22%2C%22author%22%3A%22StevenMXZ%22%2C%22name%22%3A%22Adreno-Tools-Drivers%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5ETurnip%20%28%3F%3AGen8%20V%5B0-9%5D%2B%20%2F%20Turnip%20%29%3Fv%5B0-9.%5D%2B-R%5B0-9%5D%2B%24%5C%22%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ETurnip_v%5B0-9.%5D%2B-R%5B0-9%5D%2B%5B-_%5DUnified%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Mesa%20Turnip%20Vulkan%20drivers%20for%20Qualcomm%20Adreno%20GPUs%20in%20Android%20emulators%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `2026-12-13` | [![VirusTotal 0/65, analyzed 2026\-12\-14 UTC, Turnip\_v27\.0\.0\-R4\-Unified\.zip](https://img.shields.io/badge/0%2F65-brightgreen?label=14%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/ca48c45e297cd8d946d07eadb06758d861d710fd58747b379357849f7218fb4e) |
| a7xx <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22adreno-tools-drivers--a7xx%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FStevenMXZ%2FAdreno-Tools-Drivers%22%2C%22author%22%3A%22StevenMXZ%22%2C%22name%22%3A%22Adreno-Tools-Drivers%20%28a7xx%29%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5ETurnip%20%28%3F%3AGen8%20V%5B0-9%5D%2B%20%2F%20Turnip%20%29%3Fv%5B0-9.%5D%2B-R%5B0-9%5D%2B%24%5C%22%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ETurnip_v%5B0-9.%5D%2B-R%5B0-9%5D%2B%28%3F%3A_A7xx%29%3F%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Mesa%20Turnip%20Vulkan%20drivers%20for%20Qualcomm%20Adreno%20GPUs%20in%20Android%20emulators%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `2026-12-13` | [![VirusTotal 0/65, analyzed 2026\-12\-14 UTC, Turnip\_v27\.0\.0\-R4\.zip](https://img.shields.io/badge/0%2F65-brightgreen?label=14%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/d4405b137f5938ee5de11f70a718bd81786d1607420e205d62ad35d63ea4aed6) |
| a7xx\-oneui <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22adreno-tools-drivers--a7xx-oneui%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FStevenMXZ%2FAdreno-Tools-Drivers%22%2C%22author%22%3A%22StevenMXZ%22%2C%22name%22%3A%22Adreno-Tools-Drivers%20%28a7xx-oneui%29%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5ETurnip%20%28%3F%3AGen8%20V%5B0-9%5D%2B%20%2F%20Turnip%20%29%3Fv%5B0-9.%5D%2B-R%5B0-9%5D%2B%24%5C%22%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ETurnip_v%5B0-9.%5D%2B-R%5B0-9%5D%2B%28%3F%3A_A7xx%29%3F-One%5BUu%5D%5BIi%5D%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Mesa%20Turnip%20Vulkan%20drivers%20for%20Qualcomm%20Adreno%20GPUs%20in%20Android%20emulators%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `2026-12-13` | [![VirusTotal 0/65, analyzed 2026\-12\-22 UTC, Turnip\_v27\.0\.0\-R4\-Oneui\.zip](https://img.shields.io/badge/0%2F65-brightgreen?label=22%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/d76551863ced6e311bbaa906ba1213a09573b3f33b608f09f9de97fed1c6de51) |
| a8xx <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22adreno-tools-drivers--a8xx%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FStevenMXZ%2FAdreno-Tools-Drivers%22%2C%22author%22%3A%22StevenMXZ%22%2C%22name%22%3A%22Adreno-Tools-Drivers%20%28a8xx%29%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5ETurnip%20%28%3F%3AGen8%20V%5B0-9%5D%2B%20%2F%20Turnip%20%29%3Fv%5B0-9.%5D%2B-R%5B0-9%5D%2B%24%5C%22%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ETurnip_%28%3F%3AGen8_V%5B0-9%5D%2B%7Cv%5B0-9.%5D%2B-R%5B0-9%5D%2B_A8xx%29%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Mesa%20Turnip%20Vulkan%20drivers%20for%20Qualcomm%20Adreno%20GPUs%20in%20Android%20emulators%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `2026-12-13` | [![VirusTotal 0/65, analyzed 2026\-12\-18 UTC, Turnip\_Gen8\_V41\.zip](https://img.shields.io/badge/0%2F65-brightgreen?label=18%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/7de273e2f306beaa3134d64e922f15ddd0a4a841a062e81b1d8a4877b4ae6906) |
| a8xx\-patched <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22adreno-tools-drivers--a8xx-patched%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FStevenMXZ%2FAdreno-Tools-Drivers%22%2C%22author%22%3A%22StevenMXZ%22%2C%22name%22%3A%22Adreno-Tools-Drivers%20%28a8xx-patched%29%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5ETurnip%20%28%3F%3AGen8%20V%5B0-9%5D%2B%20%2F%20Turnip%20%29%3Fv%5B0-9.%5D%2B-R%5B0-9%5D%2B%24%5C%22%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ETurnip_%28%3F%3AGen8_V%5B0-9%5D%2B%7Cv%5B0-9.%5D%2B-R%5B0-9%5D%2B_A8xx%29%5B-_%5D%5BPp%5Datch%28%3F%3Aed%29%3F%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22releaseDateAsVersion%5C%22%3Atrue%2C%5C%22useLatestAssetDateAsReleaseDate%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Mesa%20Turnip%20Vulkan%20drivers%20for%20Qualcomm%20Adreno%20GPUs%20in%20Android%20emulators%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `2026-12-13` | [![VirusTotal 0/65, analyzed 2026\-12\-14 UTC, Turnip\_Gen8\_V41\_patched\.zip](https://img.shields.io/badge/0%2F65-brightgreen?label=14%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/aa9a0bef9138a30a81b0036ee661e8878e463e14cf5aa8db72bc066ea35e55e2) |

<a name="project-banners-turnip"></a>

### Banners-Turnip

Automated Mesa Turnip Vulkan driver builds for Qualcomm Adreno GPUs<br>
<sub>By The412Banner · [Homepage](https://github.com/The412Banner/Banners-Turnip)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22banners-turnip%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FThe412Banner%2FBanners-Turnip%22%2C%22author%22%3A%22The412Banner%22%2C%22name%22%3A%22Banners-Turnip%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5ETurnip%20v%5B0-9%5D%5C%22%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5ETurnip-v%5B0-9.%5D%2B-%5B0-9%5D%2B%28%3F%3A-r%5B0-9%5D%2B%29%3F%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Automated%20Mesa%20Turnip%20Vulkan%20driver%20builds%20for%20Qualcomm%20Adreno%20GPUs%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | <span title="v27.0.0-20270101-r4">`v27.0.0…1-r4`</span> | [![VirusTotal 0/67, analyzed 2027\-01\-02 UTC, Turnip\-v27\.0\.0\-20270101\-r4\.zip](https://img.shields.io/badge/0%2F67-brightgreen?label=02%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/1fde41b1e3802096b5e68491587a83e48474154668ffc5a6769817b88c744fa3) |

<a name="project-mesa-turnip-driver"></a>

### Mesa Turnip Driver

Mesa Turnip Vulkan driver for Qualcomm Adreno 6xx, 7xx and 8xx GPUs<br>
<sub>By nihui · [Homepage](https://github.com/nihui/mesa-turnip-android-driver)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22mesa-turnip-driver%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fnihui%2Fmesa-turnip-android-driver%22%2C%22author%22%3A%22nihui%22%2C%22name%22%3A%22Mesa%20Turnip%20Driver%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5Emesa%20turnip%20driver%20for%20android%20%5B0-9%5D%5C%22%2C%5C%22about%5C%22%3A%5C%22Mesa%20Turnip%20Vulkan%20driver%20for%20Qualcomm%20Adreno%206xx%2C%207xx%20and%208xx%20GPUs%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `26.3.3` | [![VirusTotal 0/66, analyzed 2026\-12\-24 UTC, mesa\-turnip\-android\-26\.3\.3\.zip](https://img.shields.io/badge/0%2F66-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/d4e0d058e14a4973d39267cb6606de24ccbb6a171d425766613fb9bc48a16de0) |

<a name="project-mr-purple-turnip-drivers"></a>

### Mr\. Purple Turnip Drivers

Custom Mesa Turnip Vulkan drivers for Qualcomm Adreno GPUs<br>
<sub>By MrPurple666 · [Homepage](https://github.com/MrPurple666/purple-turnip)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22mr-purple-turnip-drivers%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FMrPurple666%2Fpurple-turnip%22%2C%22author%22%3A%22MrPurple666%22%2C%22name%22%3A%22Mr.%20Purple%20Turnip%20Drivers%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22filterReleaseTitlesByRegEx%5C%22%3A%5C%22%5Eturnip_mrpurple%5B-_%5DT%5B0-9%5D.%2A-toasted%28%3F%3A%5C%5C%5C%5C.adpkg%29%3F%24%5C%22%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Eturnip_mrpurple%5B-_%5DT.%2A-toasted%5C%5C%5C%5C.adpkg%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Custom%20Mesa%20Turnip%20Vulkan%20drivers%20for%20Qualcomm%20Adreno%20GPUs%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | <span title="vturnip_mrpurple_T31v2-toasted.adpkg">`vturnip…dpkg`</span> | [![VirusTotal 0/64, analyzed 2026\-12\-12 UTC, turnip\_mrpurple\_T31v2\-toasted\.adpkg\.zip](https://img.shields.io/badge/0%2F64-brightgreen?label=12%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/f49f0b19e69220e7bd799094cc44c60cdea7451330c9c0ed43fb802095bfd610) |

## Drivers - ARM Mali

<a name="project-fristonerr-panvk"></a>

### FristOneRR PanVK

Vulkan driver for Arm Mali GPUs in Winlator and Android emulators<br>
<sub>By FristOneRR · [Homepage](https://github.com/FristOneRR/FristOneRR-Panvk-Driver)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22fristonerr-panvk%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FFristOneRR%2FFristOneRR-Panvk-Driver%22%2C%22author%22%3A%22FristOneRR%22%2C%22name%22%3A%22FristOneRR%20PanVK%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5EPanVK-FristOneRR-.%2A%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Vulkan%20driver%20for%20Arm%20Mali%20GPUs%20in%20Winlator%20and%20Android%20emulators%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v4.0.1` | [![VirusTotal 0/66, analyzed 2026\-12\-24 UTC, PanVK\-FristOneRR\-v4\.0\.1\.zip](https://img.shields.io/badge/0%2F66-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/d047e424f2a12662e35e74d8c6c680756b6dafe163107ab9485e303be743f4a5) |

<a name="project-mali-panvk"></a>

### Mali PanVK

Mesa PanVK Vulkan driver for Arm Mali GPUs on stock Android<br>
<sub>By JimVulkan · [Homepage](https://github.com/JimVulkan/mali-panvk)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22mali-panvk%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FJimVulkan%2Fmali-panvk%22%2C%22author%22%3A%22JimVulkan%22%2C%22name%22%3A%22Mali%20PanVK%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Emali-panvk-%5B0-9%5D.%2A%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Mesa%20PanVK%20Vulkan%20driver%20for%20Arm%20Mali%20GPUs%20on%20stock%20Android%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v1.7.0` | [![VirusTotal 0/67, analyzed 2026\-12\-24 UTC, mali\-panvk\-27\.0\.0\-devel\-r11\.zip](https://img.shields.io/badge/0%2F67-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/fb2ddaa2456988e458fc39ece5ede507729c22f138477f481e185d38596b8dc3) |

<a name="project-malisx2"></a>

### malisx2

Vulkan driver for Arm Mali GPUs in ARMSX2 and other Android emulators<br>
<sub>By bmdhacks · [Homepage](https://github.com/bmdhacks/malisx2)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22malisx2%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fbmdhacks%2Fmalisx2%22%2C%22author%22%3A%22bmdhacks%22%2C%22name%22%3A%22malisx2%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Emalisx2-.%2A%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Vulkan%20driver%20for%20Arm%20Mali%20GPUs%20in%20ARMSX2%20and%20other%20Android%20emulators%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v0.8.1` | [![VirusTotal 0/67, analyzed 2026\-12\-25 UTC, malisx2\-0\.8\.1\-62af14b8d4\.zip](https://img.shields.io/badge/0%2F67-brightgreen?label=25%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/b06476a8e5802908bf6844b11e2687bf39176c235499b8ead5e065541f092124) |

<a name="project-panvk-bifrost"></a>

### PanVK Bifrost

Vulkan driver for Arm Mali Bifrost GPUs on Android<br>
<sub>By soulexit · [Homepage](https://github.com/soulexit/panvk-bifrost-soulexit)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22panvk-bifrost%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fsoulexit%2Fpanvk-bifrost-soulexit%22%2C%22author%22%3A%22soulexit%22%2C%22name%22%3A%22PanVK%20Bifrost%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Esoulexit-panvk-%5B0-9.%5D%2B%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Vulkan%20driver%20for%20Arm%20Mali%20Bifrost%20GPUs%20on%20Android%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v1.0.004` | [![VirusTotal 0/65, analyzed 2026\-12\-11 UTC, soulexit\-panvk\-1\.0\.004\.zip](https://img.shields.io/badge/0%2F65-brightgreen?label=11%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/71613fec59e5d2c857d88302113d467965943d7bfd822118acfb4275b1114961) |

<a name="project-panvk-kbase"></a>

### PanVK Kbase

Mesa PanVK Vulkan driver for Arm Mali GPUs using the Android kbase kernel driver<br>
<sub>By zenithblue\-oss · [Homepage](https://github.com/zenithblue-oss/panvk-kbase-android)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22panvk-kbase%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fzenithblue-oss%2Fpanvk-kbase-android%22%2C%22author%22%3A%22zenithblue-oss%22%2C%22name%22%3A%22PanVK%20Kbase%22%2C%22categories%22%3A%5B%22Drivers%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5C%5C%5C%5C.adpkg%5C%5C%5C%5C.zip%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Mesa%20PanVK%20Vulkan%20driver%20for%20Arm%20Mali%20GPUs%20using%20the%20Android%20kbase%20kernel%20driver%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | <span title="panvk-kbase-v27.0.0">`panvk-k….0.0`</span> | [![VirusTotal 0/66, analyzed 2026\-12\-26 UTC, Mesa\-PanVK\-Android\-v27\.0\.0\-521d5e60aa\.adpkg\.zip](https://img.shields.io/badge/0%2F66-brightgreen?label=26%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/7e9244484483cc4bc59532c7bfc9d95b351b37a3df555bcd9c41667df93207ec) |

[↑ Back to catalog](#catalog-top)

<a name="category-addons"></a>

## Add-ons

<a name="project-emulnk"></a>

### EmuLnk <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture>

Displays live emulator data on a second screen or in overlays while you play<br>
<sub>By EmuLnk · [Homepage](https://github.com/EmuLnk/emulnk)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.emulnk%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FEmuLnk%2Femulnk%22%2C%22author%22%3A%22EmuLnk%22%2C%22name%22%3A%22EmuLnk%22%2C%22categories%22%3A%5B%22Add-ons%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22includePrereleases%5C%22%3Atrue%2C%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Displays%20live%20emulator%20data%20on%20a%20second%20screen%20or%20in%20overlays%20while%20you%20play%5C%22%7D%22%7D) | `0.5.10` | [![VirusTotal 0/68, analyzed 2026\-11\-09 UTC, emulnk\-v0\.5\.10\.apk](https://img.shields.io/badge/0%2F68-brightgreen?label=09%20Nov%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/bde0223a7cc0083401bcfc3676848b9a5084a7b58c47718c90796df75521b78b) |

<a name="project-es-de-android-apps"></a>

### ES-DE Android Apps

Imports installed Android apps and their icons into ES\-DE<br>
<sub>By BinaryQuantumSoul · [Homepage](https://github.com/BinaryQuantumSoul/esde_android_apps)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.quantumsoul.esde_android%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FBinaryQuantumSoul%2Fesde_android_apps%22%2C%22author%22%3A%22BinaryQuantumSoul%22%2C%22name%22%3A%22ES-DE%20Android%20Apps%22%2C%22categories%22%3A%5B%22Add-ons%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Imports%20installed%20Android%20apps%20and%20their%20icons%20into%20ES-DE%5C%22%7D%22%7D) | `1.3.3` | [![VirusTotal 0/66, analyzed 2025\-05\-15 UTC, esde\_android\_apps\_v1\.3\.3\.apk](https://img.shields.io/badge/0%2F66-brightgreen?label=15%20May%2025&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/c2572dc842e13d6b6939d6aceb0e8d54abac68565a64b00552ba834e7513e380) |

<a name="project-es-de-companion"></a>

### ES-DE Companion <picture><img src="assets/icons/dual-screen.svg" width="16" height="18" align="absmiddle" alt="Dual screen" title="Supports dual-screen devices"></picture> <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Displays artwork, videos and widgets on a second screen while browsing games in ES\-DE<br>
<sub>By RobZombie9043 · [Homepage](https://github.com/RobZombie9043/es-de-companion)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.esde.companion%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FRobZombie9043%2Fes-de-companion%22%2C%22author%22%3A%22RobZombie9043%22%2C%22name%22%3A%22ES-DE%20Companion%22%2C%22categories%22%3A%5B%22Add-ons%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Displays%20artwork%2C%20videos%20and%20widgets%20on%20a%20second%20screen%20while%20browsing%20games%20in%20ES-DE%5C%22%7D%22%7D) | `1.1.2` | [![VirusTotal 0/67, analyzed 2026\-12\-21 UTC, ES\-DE\-Companion\-v1\.1\.2\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=21%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/81a81cb6dbaec8672df9c9652ba92eebcb46d4c4c9acb4bc300efe53ace8ffa5) |

<a name="project-es-de-custom-systems"></a>

### ES-DE Custom Systems

Custom system definitions and emulator detection rules for ES\-DE on Android<br>
<sub>By GlazedBelmont · [Homepage](https://github.com/GlazedBelmont/es-de-android-custom-systems)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22es-de-custom-systems%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FGlazedBelmont%2Fes-de-android-custom-systems%22%2C%22author%22%3A%22GlazedBelmont%22%2C%22name%22%3A%22ES-DE%20Custom%20Systems%22%2C%22categories%22%3A%5B%22Add-ons%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Custom%20system%20definitions%20and%20emulator%20detection%20rules%20for%20ES-DE%20on%20Android%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v1.69` | [![VirusTotal 0/61, analyzed 2026\-12\-24 UTC, es\_find\_rules\.xml](https://img.shields.io/badge/0%2F61-brightgreen?label=24%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/7673643dc22f5b67e3f81b5998739fd5acfa54c947c98be3d6455d2c89d9fc05) |

<a name="project-raofflineproxy"></a>

### RAOfflineProxy <picture><img src="assets/icons/privileged-access.svg" width="16" height="18" align="absmiddle" alt="Privileged access" title="Can use elevated Android permissions through firmware root, conventional root, Shizuku or built-in wireless ADB"></picture>

Queues casual RetroAchievements earned offline and submits them when the device reconnects<br>
<sub>By misantronic · [Homepage](https://raofflineproxy.com/)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22com.raofflineproxy%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2Fmisantronic%2FRAOfflineProxy%22%2C%22author%22%3A%22misantronic%22%2C%22name%22%3A%22RAOfflineProxy%22%2C%22categories%22%3A%5B%22Add-ons%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22fallbackToOlderReleases%5C%22%3Afalse%2C%5C%22verifyLatestTag%5C%22%3Atrue%2C%5C%22apkFilterRegEx%5C%22%3A%5C%22%5C%5C%5C%5C.apk%24%5C%22%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5Ev%28.%2B%29%24%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22about%5C%22%3A%5C%22Queues%20casual%20RetroAchievements%20earned%20offline%20and%20submits%20them%20when%20the%20device%20reconnects%5C%22%7D%22%7D) | `3.3.0-alpha1` | [![VirusTotal 0/67, analyzed 2026\-12\-07 UTC, RAOfflineProxy\-v3\.3\.0\-alpha1\.apk](https://img.shields.io/badge/0%2F67-brightgreen?label=07%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/1d2a58499acc82231368486f2c86e1aae5eb395e89afe747f6c91c5bfb24bf5f) |

<a name="project-thorflow"></a>

### ThorFlow

Frame generation add\-on for Asterwake and other apps that load Lossless\.dll, tested on the AYN Thor<br>
<sub>By demented\.framework · [Homepage](https://gitlab.com/demented.framework/thorflow)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit, Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22thorflow%22%2C%22url%22%3A%22https%3A%2F%2Fgitlab.com%2Fapi%2Fv4%2Fprojects%2F90496467%2Freleases%2Fpermalink%2Flatest%22%2C%22author%22%3A%22demented.framework%22%2C%22name%22%3A%22ThorFlow%22%2C%22overrideSource%22%3A%22HTML%22%2C%22categories%22%3A%5B%22Add-ons%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22customLinkFilterRegex%5C%22%3A%5C%22%2FLossless%5C%5C%5C%5C.dll%24%5C%22%2C%5C%22matchLinksOutsideATags%5C%22%3Atrue%2C%5C%22versionExtractionRegEx%5C%22%3A%5C%22%5C%5C%5C%22tag_name%5C%5C%5C%22%3A%5C%5C%5C%5Cs%2A%5C%5C%5C%22v%28%5B%5E%5C%5C%5C%22%5D%2B%29%5C%5C%5C%22%5C%22%2C%5C%22matchGroupToUse%5C%22%3A%5C%22%241%5C%22%2C%5C%22versionExtractWholePage%5C%22%3Atrue%2C%5C%22about%5C%22%3A%5C%22Frame%20generation%20add-on%20for%20Asterwake%20and%20other%20apps%20that%20load%20Lossless.dll%2C%20tested%20on%20the%20AYN%20Thor%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `0.6.1` | [![VirusTotal 0/69, analyzed 2026\-12\-20 UTC, Lossless\.dll](https://img.shields.io/badge/0%2F69-brightgreen?label=20%20Dec%2026&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/7fb2ae9e40c7d46db331817a32704bb5af4b6ad7a4dc49da029368d217c2ba6a) |

[↑ Back to catalog](#catalog-top)

<a name="category-resources"></a>

## Resources

<a name="project-yet-another-obtainium-gaming-pack"></a>

### Yet Another Obtainium Gaming Pack <picture><img src="assets/icons/essentials.svg" width="16" height="18" align="absmiddle" alt="Essentials" title="Included in Essentials. See Packs for the selected channel."></picture>

Android gaming catalog for Obtainium with Essentials, Standard, Toolkit, and Full packs\.<br>
<sub>By UnskippableSideQuest · [Homepage](https://github.com/UnskippableSideQuest/yet-another-obtainium-gaming-pack)</sub>

| Channel | Packs | Obtainium | Version | VirusTotal |
|---|:---:|:---:|:---:|:---:|
| main <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Essentials | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22yet-another-obtainium-gaming-pack%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FUnskippableSideQuest%2Fyet-another-obtainium-gaming-pack%22%2C%22author%22%3A%22UnskippableSideQuest%22%2C%22name%22%3A%22Yet%20Another%20Obtainium%20Gaming%20Pack%22%2C%22categories%22%3A%5B%22Resources%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Eobtainium-gaming-pack-essentials%5C%5C%5C%5C.json%24%5C%22%2C%5C%22appName%5C%22%3A%5C%22Yet%20Another%20Obtainium%20Gaming%20Pack%20%28essentials%29%5C%22%2C%5C%22about%5C%22%3A%5C%22Tracks%20the%20recommended%20Essentials%20pack.%20To%20update%2C%20download%20and%20import%20obtainium-gaming-pack-essentials.json.%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v2027.1.0` | [![VirusTotal 0/61, analyzed 2027\-01\-01 UTC, obtainium\-gaming\-pack\-essentials\.json](https://img.shields.io/badge/0%2F61-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/e3be87de11bd0b479e876496bfcd046c453555d91b6a5ec905536e9d2becbb3f) |
| full <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Full | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22yet-another-obtainium-gaming-pack--full%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FUnskippableSideQuest%2Fyet-another-obtainium-gaming-pack%22%2C%22author%22%3A%22UnskippableSideQuest%22%2C%22name%22%3A%22Yet%20Another%20Obtainium%20Gaming%20Pack%20%28full%29%22%2C%22categories%22%3A%5B%22Resources%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Eobtainium-gaming-pack-full%5C%5C%5C%5C.json%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Tracks%20the%20Full%20pack%2C%20including%20alternative%20versions%20and%20nightly%20builds.%20To%20update%2C%20download%20and%20import%20obtainium-gaming-pack-full.json.%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v2027.1.0` | [![VirusTotal 0/59, analyzed 2027\-01\-01 UTC, obtainium\-gaming\-pack\-full\.json](https://img.shields.io/badge/0%2F59-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/3068c8d3a303c3ca02d3f4c144475a55bca3fcfa34d3169332edebcbb62392a5) |
| standard <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Standard | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22yet-another-obtainium-gaming-pack--standard%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FUnskippableSideQuest%2Fyet-another-obtainium-gaming-pack%22%2C%22author%22%3A%22UnskippableSideQuest%22%2C%22name%22%3A%22Yet%20Another%20Obtainium%20Gaming%20Pack%20%28standard%29%22%2C%22categories%22%3A%5B%22Resources%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Eobtainium-gaming-pack-standard%5C%5C%5C%5C.json%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Tracks%20the%20Standard%20pack.%20To%20update%2C%20download%20and%20import%20obtainium-gaming-pack-standard.json.%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v2027.1.0` | [![VirusTotal 0/61, analyzed 2027\-01\-01 UTC, obtainium\-gaming\-pack\-standard\.json](https://img.shields.io/badge/0%2F61-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/d8f367c208d43ca3d46137979c29309a5f8cf8384d89cf9b7eeefd19bf6f250f) |
| toolkit <picture><img src="assets/icons/track-only.svg" width="16" height="18" align="absmiddle" alt="Track only" title="Release notifications only. No installation."></picture> | Toolkit | [Add](https://apps.obtainium.imranr.dev/redirect?r=obtainium://app/%7B%22id%22%3A%22yet-another-obtainium-gaming-pack--toolkit%22%2C%22url%22%3A%22https%3A%2F%2Fgithub.com%2FUnskippableSideQuest%2Fyet-another-obtainium-gaming-pack%22%2C%22author%22%3A%22UnskippableSideQuest%22%2C%22name%22%3A%22Yet%20Another%20Obtainium%20Gaming%20Pack%20%28toolkit%29%22%2C%22categories%22%3A%5B%22Resources%22%5D%2C%22additionalSettings%22%3A%22%7B%5C%22apkFilterRegEx%5C%22%3A%5C%22%5Eobtainium-gaming-pack-toolkit%5C%5C%5C%5C.json%24%5C%22%2C%5C%22about%5C%22%3A%5C%22Tracks%20the%20Toolkit%20pack%20of%20gaming%20tools%2C%20GPU%20drivers%2C%20and%20add-ons.%20To%20update%2C%20download%20and%20import%20obtainium-gaming-pack-toolkit.json.%5C%22%2C%5C%22trackOnly%5C%22%3Atrue%7D%22%7D) | `v2027.1.0` | [![VirusTotal 0/56, analyzed 2027\-01\-01 UTC, obtainium\-gaming\-pack\-toolkit\.json](https://img.shields.io/badge/0%2F56-brightgreen?label=01%20Jan%2027&logo=virustotal&logoColor=white)](https://www.virustotal.com/gui/file/083286a7d49306a3077a07c2369ff276107db790377a65a4812480744093509b) |

[↑ Back to catalog](#catalog-top)
