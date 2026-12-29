# Dart Language

A beginner-friendly Dart language learning repository with examples, explanations, and practice tasks.

## Requirements

- Dart SDK (version constraint is defined in `pubspec.yaml`)

## Setup

```bash
git clone https://github.com/flutverse/01dart_language.git
cd 01dart_language
dart pub get
```

## Run an example

Run an individual Dart file from the repository root:

```bash
dart run "bin/01.Basic Syntex/01.Basic_Structure.dart"
```

Some examples use console input, files, HTTP requests, asynchronous operations, or isolates. Follow each lesson's instructions and provide network access or input when required.

## Repository structure

Lessons are organized in numbered folders under `bin/`, from Dart basics through practice projects. Most examples are independent files and should be run individually.

## Analyze the project

```bash
dart analyze
dart format --output=none --set-exit-if-changed .
```
