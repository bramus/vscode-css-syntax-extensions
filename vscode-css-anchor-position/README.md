# CSS Anchor Positioning Syntax Highlighting

This injection grammar for VS Code adds support for the CSS Anchor Positioning 1 specification.
https://drafts.csswg.org/css-anchor-position-1/

## Supported Syntaxes
It provides highlighting for:
- Properties like `anchor-name`, `anchor-scope`, `position-anchor`, `position-area`, `position-try`, `position-try-fallbacks`, `position-try-order`, `position-visibility`.
- Keywords and values such as `anchor-center`, `anchor-size`, `span-all`, `flip-block`, `anchors-visible`, etc.
- Functions `anchor()` and `anchor-size()`.
- At-rule `@position-try`.

## How to run locally
1. Open this `vscode-css-anchor-position` folder in VS Code.
2. Press `F5` to open a new Extension Development Host window.
3. Open a `.css` file in that new window to see the new grammar in action.

## Packaging
To format it as a `.vsix` file which you can install into your normal VS Code instance:
1. Run `npx @vscode/vsce package` from the terminal in this directory.
2. Install the generated `.vsix` file by running `code --install-extension vscode-css-anchor-position-1.0.0.vsix` or using the "Install from VSIX..." command in the Extensions view.
