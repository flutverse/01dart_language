void main() {
  bool x = true;
  bool y = false;

  print(x && y); // false
  print(x || y); // true
  print(!x);     // false
}

// 🧠 ব্যাখ্যা:
// && → AND (দুইটি condition-ই true হতে হবে)
// || → OR (অন্তত একটি condition true হলেই হবে)
// !  → NOT (true-কে false, false-কে true করে)

// 👉 Real life example:
// int age = 20;
// bool hasNID = true;
//
// if (age >= 18 && hasNID) {
//   print("Allowed");
// }
