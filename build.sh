#!/bin/bash

# Exit immediately if a command exits with a non-zero status
set -e

# Get the absolute path of the directory containing this script
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

# Define build directory
BUILD_DIR="$SCRIPT_DIR/build"

echo "Creating build directory: $BUILD_DIR"
mkdir -p "$BUILD_DIR"

# Clean build directory of any existing .vsix files
echo "Cleaning build directory..."
rm -f "$BUILD_DIR"/*.vsix

# Find all subdirectories that contain a package.json file
find "$SCRIPT_DIR" -maxdepth 2 -name "package.json" | while read -r package_json; do
  # Get parent directory of package.json
  dir="$(dirname "$package_json")"
  
  # Skip the root directory if a package.json is ever added there
  if [ "$dir" = "$SCRIPT_DIR" ]; then
    continue
  fi
  
  ext_name="$(basename "$dir")"
  echo "--------------------------------------------------"
  echo "Building extension: $ext_name"
  echo "--------------------------------------------------"
  
  # Navigate to the extension directory and run vsce
  (
    cd "$dir"
    npx @vscode/vsce package --skip-license --allow-missing-repository -o "$BUILD_DIR/"
  )
done

echo "--------------------------------------------------"
echo "Build completed! Outputs located in $BUILD_DIR:"
ls -la "$BUILD_DIR"
