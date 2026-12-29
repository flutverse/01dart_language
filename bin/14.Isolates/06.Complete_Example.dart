import 'dart:isolate';

// Background task
void calculate(SendPort sendPort) {
  int sum = 0;
  for (int i = 1; i <= 10000000; i++) {
    sum += i;
  }
  sendPort.send(sum);
}

Future<void> main() async {
  print("Start");

  final receivePort = ReceivePort();

  await Isolate.spawn(calculate, receivePort.sendPort);

  print("Main continues...");

  final result = await receivePort.first;
  print("Sum: $result");

  receivePort.close();
}
// 🧠 SUMMARY
// Isolate       → আলাদা memory-তে কাজ করা worker
// Main isolate  → program-এর main isolate
// Background    → background isolate-এ heavy task
// SendPort      → data পাঠায়
// ReceivePort   → data গ্রহণ করে
// Isolate.run() → একবারের isolate task সহজে চালায়
