# Contributing to the catalog

You can add a project directly on GitHub by creating one file in [catalog/](catalog/).

## Add a new project

1. [Open the JSON template in GitHub](https://github.com/UnskippableSideQuest/Yet-Another-Obtainium-Gaming-Pack/new/main?filename=catalog/example-app.json&value=%7B%0A%20%20%22%24schema%22%3A%20%22..%2Fcatalog.schema.json%22%2C%0A%20%20%22id%22%3A%20%22example-app%22%2C%0A%20%20%22name%22%3A%20%22Example%20App%22%2C%0A%20%20%22author%22%3A%20%22example-dev%22%2C%0A%20%20%22description%22%3A%20%22Nintendo%20DS%20emulator%22%2C%0A%20%20%22category%22%3A%20%22emulator%22%2C%0A%20%20%22tags%22%3A%20%5B%22nds%22%5D%2C%0A%20%20%22homepage%22%3A%20%22https%3A%2F%2Fgithub.com%2Fexample-dev%2Fexample-app%22%2C%0A%20%20%22channels%22%3A%20%7B%0A%20%20%20%20%22main%22%3A%20%7B%0A%20%20%20%20%20%20%22resolver%22%3A%20%22obtainium%22%2C%0A%20%20%20%20%20%20%22artifact%22%3A%20%22apk%22%2C%0A%20%20%20%20%20%20%22packageId%22%3A%20%22com.example.app%22%2C%0A%20%20%20%20%20%20%22url%22%3A%20%22https%3A%2F%2Fgithub.com%2Fexample-dev%2Fexample-app%22%2C%0A%20%20%20%20%20%20%22packs%22%3A%20%5B%22standard%22%2C%20%22full%22%5D%0A%20%20%20%20%7D%0A%20%20%7D%0A%7D%0A). GitHub fills in `catalog/example-app.json` and the example below.

   To start manually, go to [catalog/](catalog/), select **Add file** > **Create new file** and paste the example.

2. Name the file `<id>.json` and replace the sample values, including `id`. Follow [Configure an entry](#configure-an-entry).

```json
{
  "$schema": "../catalog.schema.json",
  "id": "example-app",
  "name": "Example App",
  "author": "example-dev",
  "description": "Nintendo DS emulator",
  "category": "emulator",
  "tags": ["nds"],
  "homepage": "https://github.com/example-dev/example-app",
  "channels": {
    "main": {
      "resolver": "obtainium",
      "artifact": "apk",
      "packageId": "com.example.app",
      "url": "https://github.com/example-dev/example-app",
      "packs": ["standard", "full"]
    }
  }
}
```

## Configure an entry

### Choose a project ID

1. Start with the project name. Leave out the author, platform and version.
2. Use lowercase ASCII letters and digits. Replace spaces and punctuation with single hyphens.
3. Check [catalog/](catalog/). If the ID is taken, add the author at the end, as in `<name>-<author>`.
4. Use the same ID in the filename and the `id` field. For example, `Citron Neo` becomes `citron-neo.json` with `"id": "citron-neo"`.

### Choose a category and tags

1. Enter the project's `name` and `author`, add a short `description` and paste the project's website URL into `homepage`.
2. Choose the [category](config/categories.json) that best fits the project. Enter the value from the second column in `category`.

   | Category | Value | Use for | Required tags |
   | --- | --- | --- | --- |
   | Emulators | `emulator` | System emulators | At least one [system](config/tags_systems.json) |
   | Recomps & Ports | `recomps` | Recompilations, ports and engine reimplementations | At least one [system](config/tags_systems.json) |
   | Frontends | `frontend` | Game libraries and launchers | - |
   | PC Gaming | `pc-gaming` | Local PC gaming and operating systems | At least one [operating system](config/tags_os.json) |
   | Streaming | `streaming` | Remote gaming | - |
   | Tools | `tools` | Gaming utilities | - |
   | Drivers | `drivers` | Hardware drivers | At least one [driver tag](config/tags_drivers.json) |
   | Add-ons | `addons` | Themes, extensions and custom definitions | - |
   | Resources | `resources` | Other gaming resources | - |

3. Check the project's documentation, release notes or source code. Add the required `tags` from the table above, even for hidden projects.

   You can combine multiple tags allowed for your category. For example, an emulator that supports Nintendo DS and Nintendo Switch can use `"tags": ["nds", "switch"]`.

   Add `firmware-root` only when project documentation or source code confirms that the app uses root access built into the firmware. If the evidence differs between channels, ask the maintainer before adding the tag.

### Configure the main channel

A channel tells Obtainium where to find a version of the app. Every project needs a `main` channel.

1. In `channels`, keep `main` and set `resolver` to `"obtainium"`.
2. Set `url` to the project's download source. For GitHub, use the repository address shown in the example, with the correct owner and project name.
3. Set `artifact` to the file format.
   - **Android app** - Use `"apk"` and copy the APK's Android package ID into `packageId`. Each project, including a fork or hidden project, needs its own package ID.
   - **Notifications only** - Use the actual format, such as `"zip"`. Set `obtainium.trackOnly` to `true` and leave out `packageId` and `preferred`. Choose the [VirusTotal mode](#virustotal) independently.

### Add a nightly or another channel

1. Skip to [pack selection](#choose-packs-and-android-ids) if you only need `main`.
2. Check the project's release history. Include only these kinds of builds.
   - **Ongoing development** builds follow regular development and usually include changes ahead of stable releases.
   - **Functional variants** offer maintained alternatives for the same version, such as the same patches applied to different codebases.
3. Skip one-off tests and builds made only to prepare a specific release.
4. Add the channel next to `main` inside `channels`. Use the project's own name, such as `nightly` or `canary`.
5. Repeat the [channel setup](#configure-the-main-channel) for that version. Each channel needs its own settings and inherits nothing from `main`.

### Choose packs and Android IDs

1. Set `packs` on each channel. Every visible channel also has an individual import link.

   | Include in | Value |
   | --- | --- |
   | Both packs | `["standard", "full"]` |
   | Standard only | `["standard"]` |
   | Full only | `["full"]` |
   | Individual link only | `[]` |

2. Include each extra channel in Full.
3. Compare the `packageId` of each extra APK with `main`.

   | `packageId` | Include in | Example |
   | --- | --- | --- |
   | Different | Both packs if both versions can be installed together. Otherwise, Full only. | [Eden](catalog/eden.json) |
   | Same | Full only. | [RPCSX](catalog/rpcsx.json) |

4. If two or more channels share the same `packageId`, add `"preferred": true` to exactly one of them. Otherwise, omit `preferred`.

   Obtainium uses the real Android package ID for the preferred channel and temporary IDs for the others. The README marks the other channels as alternative versions.

### Optional fields

Add these only when needed. See [catalog.schema.json](catalog.schema.json) for the full list of fields.

- `status` defaults to `active`. Use `archived` if development has stopped but downloads still work. Both `closed` and `banned` hide the project from the README and both packs. For `banned`, explain why in `notes.general`.
- `notes` - Explain decisions that may not be obvious to other contributors. Write one or two sentences in English, either at the project level or inside a specific channel. You can use either or both fields.
  - `general` - Explain why a particular configuration was chosen, such as why a nightly build was excluded.
  - `resolution` - Explain how Obtainium finds the correct release, version or download file.
- `obtainium` - Configure Obtainium's own settings for a specific channel. These control how Obtainium checks for updates, detects versions and selects files to download. See [Eden](catalog/eden.json) for an example.

  | Setting | Purpose |
  | --- | --- |
  | `overrideSource` | Specify the source type instead of letting Obtainium detect it automatically. |
  | `apkFilterRegEx` | Filter APKs by filename. For other formats, tracking takes the first file with the full extension that also matches this regular expression when set. Check that the filter selects the intended file, including when source archives are available. |
  | `intermediateLink` | Follow additional links to reach the download page. |
  | `versionDetection` | Enable or disable installed version detection. |
  | `preferredApkIndex` | Choose a specific APK when multiple candidates remain. |
  | `trackOnly` | Enable update notifications without installing the app or resource. This setting is independent of the VirusTotal `mode`. |

  Keep compatible APK variants available so Obtainium can select the right one for each device.

#### VirusTotal

Choose a `mode` for each channel to control how the catalog uses VirusTotal.

| Mode | Behavior |
| --- | --- |
| `analyze` (default) | Check for an existing report and submit the file for analysis if none is available. |
| `lookup` | Check for an existing report without submitting the file. |
| `track` | Track version updates only, without using VirusTotal. |

> [!NOTE]
> Only use `analyze` for public files whose terms allow submission to VirusTotal for security analysis. This applies to both open source and proprietary releases.

If you're unsure, ask the maintainer when submitting your changes.

## Submit your changes

1. Select **Commit changes** and enter a short summary, such as `Add Example App`.
2. Choose to create a new branch. If GitHub asks you to create a fork, follow the prompts to create your own copy of the repository.
3. Select **Commit changes** or **Propose changes**, depending on what GitHub shows.
4. Follow GitHub's prompts to open a pull request (PR). This lets the maintainer review your contribution.
5. Give your PR a short title, such as `Add Example App`, and include the following in the description:
   - A brief description of the project.
   - A link to its releases or download page.
   - The version and filename selected by Obtainium, if you tested it.
6. Select **Create pull request**.

## Check your pull request

1. Open your PR, select the **Checks** tab and find the **catalog** check.
2. If the check passes, wait for the maintainer to review your contribution.
3. If it fails, open the failed step and read the error message.

   | Error | How to fix it |
   | --- | --- |
   | Invalid JSON or duplicate keys | Check for missing quotes, trailing commas or duplicate fields. |
   | Expected id to match the filename exactly | Make sure the filename matches the `id` followed by `.json`. |
   | Catalog validation failed against the base schema | Check for missing fields, unknown settings or invalid values. See [catalog.schema.json](catalog.schema.json). |

4. Edit your file and commit the corrections to the same branch. GitHub updates your PR and runs the checks again automatically.

> [!NOTE]
> GitHub validates your contribution against the catalog rules in the target branch. If you need a new field, tag or category, discuss it with the maintainer and wait until it has been added before using it.

## Licensing

By submitting a contribution, you agree to license it under the
GNU General Public License, version 3 or any later version
([GPL-3.0-or-later](LICENSE)).

Contributors retain copyright over their respective contributions.
