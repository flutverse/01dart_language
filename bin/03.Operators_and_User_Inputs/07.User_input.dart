// Dart-এ input নিতে dart:io ব্যবহার করতে হয়

import 'dart:io';

void main() {
  print("Enter your name:");

  String? name = stdin.readLineSync();

  print("Hello ${name ?? "Guest"}");
}

// 🧠 ব্যাখ্যা:
// import 'dart:io'; → input/output এর জন্য
// stdin.readLineSync() → user input নেয়
// String? → null হতে পারে

// 🔹 Number Input Example
void numberInput() {
  print("Enter your age:");

  String? input = stdin.readLineSync();
  int? age = int.tryParse(input ?? '');

  if (age != null) {
    print("Age is $age");
  } else {
    print("Invalid age");
  }
}

// 🧠 ব্যাখ্যা:
// int.tryParse() → String-কে int বানায়
// Invalid input হলে null দেয়