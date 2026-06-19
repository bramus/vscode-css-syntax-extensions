# CSS Animation Triggers Syntax Highlighting

This injection grammar for VS Code adds support for the CSS Animation Triggers specification.
https://drafts.csswg.org/animation-triggers-1/

## Supported Syntaxes
It provides highlighting for:
- Properties like `animation-trigger`, `event-trigger`, `timeline-trigger` and related sub-properties.
- Keywords such as `activate`, `interest`, `play-once`, `play-forwards`, `play-backwards`, `pause`, `replay`.
- The `keypress()` function.

## How to run locally
1. Open this `vscode-css-animation-triggers` folder in VS Code.
2. Press `F5` to open a new Extension Development Host window.
3. Open a `.css` file in that new window to see the new grammar in action.

## Packaging
To format it as a `.vsix` file which you can install into your normal VS Code instance:
1. Run `npx @vscode/vsce package` from the terminal in this directory.
2. Install the generated `.vsix` file by running `code --install-extension vscode-css-animation-triggers-1.0.0.vsix` or using the "Install from VSIX..." command in the Extensions view.
