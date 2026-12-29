// Isolate.run() (Dart isolate)
import 'dart:isolate';

int square(int n) {
  return n * n;
}

Future<void> main() async {
  int result = await Isolate.run(() => square(5));
  print(result);
}
// 🧠 ব্যাখ্যা:
// Isolate.run() একটি নতুন isolate-এ কাজ চালায়
// কাজ শেষ হলে result return করে
// Flutter-এর compute() আলাদা API
