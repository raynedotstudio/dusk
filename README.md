<div align="center">

<img src="https://github.com/raynedotstudio/github-resources/raw/main/branding/dusk/icon.svg" width="120" alt="Dusk" />

Dusk
====

**An unofficial, native Grindr client for iPhone, iPad, Mac and Android. No ads, no trackers.**

[![iOS](https://img.shields.io/badge/iOS-000000?logo=apple&logoColor=white)](shared/apps/apple)
[![macOS](https://img.shields.io/badge/macOS-000000?logo=apple&logoColor=white)](shared/apps/apple)
[![Android](https://img.shields.io/badge/Android-3DDC84?logo=android&logoColor=white)](shared/apps/android)
[![SwiftUI](https://img.shields.io/badge/SwiftUI-0071E3?logo=swift&logoColor=white)](shared/apps/apple)
[![Jetpack Compose](https://img.shields.io/badge/Jetpack%20Compose-4285F4?logo=jetpackcompose&logoColor=white)](shared/apps/android)
[![Rust](https://img.shields.io/badge/core-Rust-DEA584?logo=rust&logoColor=white)](shared/packages/core)
[![License: MIT](https://img.shields.io/badge/license-MIT-yellow)](LICENSE)

[Build it](#get-started) · [How it works](shared/docs/architecture.md) · [Contribute](shared/CONTRIBUTING.md)

<img src="https://github.com/raynedotstudio/github-resources/raw/main/branding/dusk/mac.jpg" height="300" alt="Browse on a Mac"> <img src="https://github.com/raynedotstudio/github-resources/raw/main/branding/dusk/iphone.jpg" height="300" alt="Browse on an iPhone"> <img src="https://github.com/raynedotstudio/github-resources/raw/main/branding/dusk/fold.jpg" height="300" alt="Browse on a folding Android phone">

<sub>Everyone in these pictures is made up.</sub>

</div>

> [!WARNING]
> Dusk isn't affiliated with Grindr LLC or Open Grind. Grindr doesn't allow unofficial apps and could restrict your account. You sign in with your own account.

Dusk is built on [Open Grind](https://git.opengrind.org/open-grind/open-grind). 🌆 Each app is written for its own platform — SwiftUI with Liquid Glass on Apple's, Jetpack Compose with Material 3 Expressive on Android — and both adapt to folding phones. Underneath, all of them run the same logic, which is Open Grind's own, so what gets better there gets better here.

The code the apps share lives in the [Hookd core](shared), pinned here as a submodule under [`shared/`](shared). Duct Tape, a client for another service, is built from the same core in its own repository.

## Features

### Currently included

- **Browse your way.** A grid or a list, pinch to change its density, and filter by tribes, ethnicity, or whether you've messaged each other.
- **Chats with everything.** Photos, albums, voice messages and a media gallery, with clear sent / received status.
- **The full picture.** Right Now, taps, views, albums and profile editing.
- **Side by side.** The chat list and the open conversation sit together wherever there's room — including the iPhone Duo and Galaxy Fold, where the panes meet at the fold and nothing is cut off.
- **One core, every platform.** iPhone, iPad, Mac and Android share the same logic.

### Coming soon

- Push notifications on every platform.
- Wider accessibility and localisation passes.

## Get started

Clone with the core included:

```bash
git clone --recurse-submodules <this repository> dusk
cd dusk
shared/scripts/setup.sh
```

You need [Node](https://nodejs.org), [Rust](https://rustup.rs) and CMake. For the Apple apps, add Xcode 27; for Android, the SDK with its NDK and a JDK.

Then build with the wrapper, which runs the shared build for Dusk's brand:

```bash
./build.sh mac Release
./build.sh ios Release
./build.sh android Release
```

[shared/docs/building.md](shared/docs/building.md) has signing, made-up people for trying things out, and tests.

## What is where

| Path | What it is |
| --- | --- |
| [`shared`](shared) | The [Hookd core](shared), a submodule: the native apps, their logic and the Rust core. |
| [`shared/apps/apple`](shared/apps/apple) | The iPhone, iPad and Mac app. |
| [`shared/apps/android`](shared/apps/android) | The Android app. |
| [`shared/brands/dusk`](shared/brands/dusk) | Dusk's name, wording, features, colours and icons. |
| `build.sh` | Builds Dusk through the shared core. |

## Credits

### Open Grind

Dusk is a client for [Open Grind](https://git.opengrind.org/open-grind/open-grind) and reuses its logic so the two stay in step. All credit for the service and its API belongs to the Open Grind project.

### Built with

SwiftUI, Jetpack Compose, Rust and Svelte.

## License

Dusk is [MIT licensed](LICENSE). So is Open Grind, © Open Grind Governance, whose licence ships in every app. Names and logos of Grindr, Google, Apple and Facebook belong to their owners.
