// Background Isolate (Isolate.spawn)
import 'dart:isolate';

void heavyTask(SendPort sendPort) {
  int sum = 0;
  for (int i = 0; i < 100000000; i++) {
    sum += i;
  }
  sendPort.send(sum);
}

Future<void> main() async {
  final receivePort = ReceivePort();

  await Isolate.spawn(heavyTask, receivePort.sendPort);

  print("Main continues...");

  final result = await receivePort.first;
  print("Result: $result");

  receivePort.close();
}
// 🧠 ব্যাখ্যা:
// heavy কাজ background isolate-এ যায়
// SendPort / ReceivePort দিয়ে data আদান-প্রদান
// কাজ শেষ হলে ReceivePort বন্ধ করতে হয়
