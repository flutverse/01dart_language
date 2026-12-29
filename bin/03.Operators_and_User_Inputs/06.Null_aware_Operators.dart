void main() {
  String? name;

  print(name ?? "Guest");
}

// 🧠 ব্যাখ্যা:
// ??  → null হলে default value নেয়
// ?.  → null হলে error না দিয়ে null দেয়
// ??= → null হলে value assign করে

/*
🔹 (1) ?? → Default value
void main() {
  String? name;

  print(name ?? "Guest");
}

🔹 (2) ??= → Assign if null
void main() {
  String? name;

  name ??= "Arif";

  print(name);
}

🔹 (3) ?. → Safe access
void main() {
  String? name;

  print(name?.length);
}

🔹 (4) ! → Null assertion operator
void main() {
  String? name = "Arif";

  print(name!.length);
}
*/
