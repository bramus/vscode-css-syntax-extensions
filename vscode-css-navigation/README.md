# CSS Navigation Syntax Highlighting

This is an injection grammar for VS Code that adds support for the CSS Navigation 1 specification.

## Supported Syntaxes
It provides highlighting for:
- `@route` and `@navigation` at-rules
- `url-pattern()` and `navigation()` functions
- `:trigger-link`, `:link-to()`, and `:active-navigation()` pseudo-classes

## How to run locally
1. Open this `vscode-css-navigation` folder in VS Code.
2. Press `F5` to open a new Extension Development Host window.
3. Open a `.css` file in that new window to see the new grammar in action.

## Packaging
To format it as a `.vsix` file which you can install into your normal VS Code instance:
1. Run `npx @vscode/vsce package` from the terminal in this directory.
2. Install the generated `.vsix` file by running `code --install-extension vscode-css-navigation-1.0.0.vsix` or using the "Install from VSIX..." command in the Extensions view.
