#!/bin/bash

# Exit on any error
set -e

echo "Cleaning up old projects and workspaces..."
find . -maxdepth 2 -name "*.xcodeproj" -exec rm -rf {} +
find . -maxdepth 2 -name "*.xcworkspace" -exec rm -rf {} +

echo "Generating Shared..."
cd Shared
xcodegen generate
cd ..

echo "Generating Catalog..."
cd Catalog
xcodegen generate
cd ..

echo "Generating ProductDetail..."
cd ProductDetail
xcodegen generate
cd ..

echo "Generating MyAwesomeApp..."
xcodegen generate

echo "Running CocoaPods pod install..."
pod install

echo "All projects generated and pods installed successfully!"
