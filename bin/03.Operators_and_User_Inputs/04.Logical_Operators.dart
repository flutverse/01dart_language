void main() {
  bool x = true;
  bool y = false;

  print(x && y); // false
  print(x || y); // true
  print(!x); // false
}

// 🧠 ব্যাখ্যা:
// && → AND (দুইটাই true হতে হবে)
// || → OR (যেকোনো একটি true হলেই হবে)
// !  → NOT (true-কে false, false-কে true করে)

// 👉 Real life example:

// if (age >= 18 && hasNID) {
//   print("Allowed");
// }
