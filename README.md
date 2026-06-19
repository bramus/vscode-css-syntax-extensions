# VS Code CSS Syntax Extensions

This repository contains a collection of VS Code injection grammars that add syntax highlighting support for modern CSS specifications and drafts.

## Included Extensions

| Extension | Folder | Description |
| :--- | :--- | :--- |
| **CSS Anchor Positioning Syntax** | [vscode-css-anchor-position](./vscode-css-anchor-position) | Syntax highlighting support for CSS Anchor Positioning 1 Draft (`anchor-name`, `position-area`, `@position-try`, etc.) |
| **CSS Animation Triggers Syntax** | [vscode-css-animation-triggers](./vscode-css-animation-triggers) | Syntax highlighting support for CSS Animation Triggers Draft (`animation-trigger`, `event-trigger`, etc.) |
| **CSS Navigation Syntaxes** | [vscode-css-navigation](./vscode-css-navigation) | Syntax highlighting support for CSS Navigation 1 Draft (`@route`, `@navigation`, `url-pattern()`, etc.) |
| **CSS Scroll Animations Syntax** | [vscode-css-scroll-animations](./vscode-css-scroll-animations) | Syntax highlighting support for CSS Scroll Animations 1 Draft (`scroll-timeline`, `view-timeline`, `animation-range`, etc.) |
| **CSS View Transitions Syntax** | [vscode-css-view-transitions](./vscode-css-view-transitions) | Syntax highlighting support for CSS View Transitions 1 & 2 Drafts (`view-transition-name`, `view-transition-group`, `@view-transition`, `active-view-transition`, etc.) |

---

## How to Run & Use an Extension Locally

To run or test any of these extensions locally:

1. Open the specific extension folder (e.g., [vscode-css-anchor-position](./vscode-css-anchor-position)) in VS Code.
2. Press `F5` to start a new **Extension Development Host** window.
3. Open a `.css` file in that new window to see the syntax highlighting in action.

## Packaging

### Build all extensions at once

You can use the root build script to compile all extensions into the `build` directory:

1. Make sure the script is executable and run it:
   ```bash
   ./build.sh
   ```
2. Find the generated `.vsix` files in the [build/](./build) folder.

### Build a single extension manually

To package a single extension manually:

1. Navigate to the extension's folder in your terminal (e.g., [vscode-css-anchor-position](./vscode-css-anchor-position)).
2. Run `npx @vscode/vsce package --skip-license --allow-missing-repository`.
3. Install the generated `.vsix` file using:
   ```bash
   code --install-extension <package-name>-1.0.0.vsix
   ```
   Or select **Install from VSIX...** from the VS Code Extensions view options menu.

