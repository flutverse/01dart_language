import 'dart:io';

Future<void> main() async {
  final file = File('example.txt');

  await file.writeAsString(
    'New line added\n',
    mode: FileMode.append,
  );

  print('Data appended successfully.');
}

// 🧠 ব্যাখ্যা:
// FileMode.append → আগের data না মুছে শেষে নতুন data যোগ করে
// File না থাকলে writeAsString() file তৈরি করে
