# ios-modular-tutorial

This repository is a simplified, modularized iOS project cloned for educational purposes from [@digitkhrisnaa's TPWorkshopModularization](https://github.com/digitkhrisnaa/TPWorkshopModularization).

## Architecture

This project is structured using a modular multi-project architecture:
- **Shared**: A core framework containing shared UI components, models, and helper utilities.
- **Catalog**: A feature framework for the Catalog page (depends on `Shared`).
- **ProductDetail**: A feature framework for the Product Detail page (depends on `Shared`), including a standalone demo app `ProductDetailSample`.
- **MyAwesomeApp**: The main iOS application that integrates all of the above modules.

## Getting Started

This repository uses **XcodeGen** to dynamically generate Xcode project configurations, combined with **CocoaPods** to coordinate them into a single workspace.

### Prerequisites

Make sure you have both `xcodegen` and CocoaPods installed on your Mac:
```bash
brew install xcodegen cocoapods
```

### Bootstrapping the Project

To generate all `.xcodeproj` files and the `.xcworkspace` cleanly:

1. Open your terminal at the project root directory.
2. Run the bootstrap script:
   ```bash
   ./bootstrap.sh
   ```
3. Open the newly generated **`MyAwesomeApp.xcworkspace`** in Xcode and run the application.
