import 'dart:io';

void main() {
  // Input
  print("Enter first number:");
  int? a = int.tryParse(stdin.readLineSync() ?? '');

  print("Enter second number:");
  int? b = int.tryParse(stdin.readLineSync() ?? '');

  print("Enter your age:");
  int? age = int.tryParse(stdin.readLineSync() ?? '');

  if (a == null || b == null || age == null) {
    print("Invalid input. Please enter valid numbers.");
    return;
  }

  // Arithmetic
  print("Sum: ${a + b}");
  print("Subtraction: ${a - b}");
  print("Multiplication: ${a * b}");

  if (b != 0) {
    print("Division: ${a / b}");
    print("Remainder: ${a % b}");
  } else {
    print("Division and remainder by zero are not allowed.");
  }

  // Assignment
  int x = a;
  x += b;
  print("Assignment (x += b): $x");

  // Comparison
  if (a > b) {
    print("a is greater");
  } else if (a < b) {
    print("b is greater");
  } else {
    print("Both are equal");
  }

  // Logical
  if (age >= 18 && a > 10) {
    print("Eligible");
  } else {
    print("Not Eligible");
  }

  // Even / Odd
  if (a % 2 == 0) {
    print("a is Even");
  } else {
    print("a is Odd");
  }

  // Null-aware
  String? name;
  print("Name: ${name ?? "Guest"}");

  // Type test
  print("Is a int? ${a is int}");
}

/*
🧠 কী কী ব্যবহার হলো:
Input → stdin.readLineSync(), int.tryParse()
Arithmetic → + - * / ~/ %
Assignment → +=
Comparison → > < >= <= == !=
Logical → && || !
Null-aware → ??, ?., ??=
Type test → is, is!
*/