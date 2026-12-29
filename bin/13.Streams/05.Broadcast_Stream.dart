import 'dart:async';

Stream<int> count() async* {
  for (int i = 1; i <= 5; i++) {
    await Future.delayed(Duration(seconds: 1));
    yield i;
  }
}

Future<void> main() async {
  final stream = count().asBroadcastStream();

  // দুইটি listener একই broadcast stream-এর data পাবে।
  final listenerA = stream.forEach((data) {
    print("A: $data");
  });

  final listenerB = stream.forEach((data) {
    print("B: $data");
  });

  await Future.wait([listenerA, listenerB]);
}
// 🧠 ব্যাখ্যা:
// Broadcast stream একাধিক listener support করে
// Stream শেষ হলে forEach-এর Future complete হয়
