void main() {
  String? name;

  print(name ?? "Guest");
}

// 🧠 ব্যাখ্যা:
// ??  → null হলে default value নেয়
// ?.  → null হলে property বা method access না করে null দেয়
// ??= → variable null হলে value assign করে

/*
Dart-এ null safety খুব important।

🔹 (1) ?? → Default value
void example1() {
  String? name;

  print(name ?? "Guest");
}
// name null হলে "Guest" দেখাবে।

🔹 (2) ??= → Assign if null
void example2() {
  String? name;

  name ??= "Arif";

  print(name);
}
// name null হলে "Arif" assign হবে।

🔹 (3) ?. → Safe access
void example3() {
  String? name;

  print(name?.length);
}
// name null হলে result null হবে।

🔹 (4) ! → Null assertion operator (আলাদা operator)
void example4() {
  String? name = "Arif";

  print(name!.length);
}
// ! ব্যবহার করে null নয় বলে assert করা হয়।
// value null হলে runtime error হবে。
*/
