void main() {
  int a = 10;
  int b = 5;

  print(a > b);   // true
  print(a < b);   // false
  print(a >= b);  // true
  print(a <= b);  // false
  print(a == b);  // false
  print(a != b);  // true
}

// 🧠 ব্যাখ্যা:
// >  → বড়
// <  → ছোট
// >= → বড় বা সমান
// <= → ছোট বা সমান
// == → সমান
// != → সমান নয়

// 👉 Real use:
// int age = 20;
//
// if (age >= 18) {
//   print("Adult");
// }