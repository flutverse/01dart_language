void main() {
  int day = 2;

  switch (day) {
    case 1:
      print("Saturday");
      break;
    case 2:
      print("Sunday");
      break;
    default:
      print("Other day");
  }
}
// 🧠 ব্যাখ্যা:
// switch নির্দিষ্ট value-এর সাথে case মিলিয়ে code চালায়
// Dart-এ case নিজে থেকে পরের case-এ fall through করে না
// break; switch statement থেকে বের হয়ে আসে
