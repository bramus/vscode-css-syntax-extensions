# CSS View Transitions Syntax Highlighting

This injection grammar for VS Code adds support for the CSS View Transitions Level 1 and Level 2 specifications.
https://drafts.csswg.org/css-view-transitions-1/
https://drafts.csswg.org/css-view-transitions-2/

## Supported Syntaxes
It provides highlighting for:
- Properties like `view-transition-name`, `view-transition-class`, `view-transition-group`, `view-transition-scope`
- At-rule `@view-transition` and descriptors `navigation`, `types`.
- Pseudo-classes `:active-view-transition` and `:active-view-transition-type()`.
- Pseudo-elements `::view-transition`, `::view-transition-group(*)`, `::view-transition-image-pair(*)`, `::view-transition-new(*)`, `::view-transition-old(*)`.

## How to run locally
1. Open this `vscode-css-view-transitions` folder in VS Code.
2. Press `F5` to open a new Extension Development Host window.
3. Open a `.css` file in that new window to see the new grammar in action.

## Packaging
To format it as a `.vsix` file which you can install into your normal VS Code instance:
1. Run `npx @vscode/vsce package` from the terminal in this directory.
2. Install the generated `.vsix` file by running `code --install-extension vscode-css-view-transitions-1.0.0.vsix` or using the "Install from VSIX..." command in the Extensions view.
