# CSS Scroll Animations Syntax Highlighting

This injection grammar for VS Code adds support for the CSS Scroll Animations 1 specification.
https://drafts.csswg.org/scroll-animations-1/

## Supported Syntaxes
It provides highlighting for:
- Properties like `scroll-timeline`, `view-timeline`, `animation-range`, `animation-timeline`, `timeline-scope` and related sub-properties.
- Keywords such as `entry`, `entry-crossing`, `exit`, `exit-crossing`, `nearest`, `root`, `self`.
- The `scroll()` and `view()` functions.

## How to run locally
1. Open this `vscode-css-scroll-animations` folder in VS Code.
2. Press `F5` to open a new Extension Development Host window.
3. Open a `.css` file in that new window to see the new grammar in action.

## Packaging
To format it as a `.vsix` file which you can install into your normal VS Code instance:
1. Run `npx @vscode/vsce package` from the terminal in this directory.
2. Install the generated `.vsix` file by running `code --install-extension vscode-css-scroll-animations-1.0.0.vsix` or using the "Install from VSIX..." command in the Extensions view.
