class UserProfile {
  // final: মান একবারই সেট করা যাবে, পরবর্তীতে পরিবর্তন করা যাবে না
  final String username;

  // private (_): একই Library-এর বাইরে সরাসরি Access করা যাবে না
  String _password;

  // late: শুরুতে মান না দিয়ে, পরবর্তীতে ব্যবহার করার আগে মান Assign করা যাবে
  late String bio;

  UserProfile(this.username, this._password);

  // প্রাইভেট পাসওয়ার্ড পরিবর্তন বা সেট করার জন্য মেথড
  void setPassword(String newPassword) {
    _password = newPassword;
  }
}

void main() {
  // const: Compile-time Constant বা ধ্রুবক মান
  const int maxLoginAttempts = 3;

  // অবজেক্ট তৈরি
  UserProfile user = UserProfile("arif_123", "secret123");

  // late ভেরিয়েবলে পরবর্তীতে মান Assign করা হলো
  user.bio = "Software Developer & Dart Enthusiast";

  print("ইউজারনেম: ${user.username}");
  print("বায়ো: ${user.bio}");
  print("সর্বোচ্চ লগইন চেষ্টা: $maxLoginAttempts");

  // user._password = "newPassword"; ❌ অন্য Library থেকে Access করা যাবে না
  user.setPassword("newSecurePass456"); // ✔ সঠিক নিয়ম

  print("পাসওয়ার্ড সফলভাবে আপডেট করা হয়েছে!");
}

// 🧠 এক নজরে মডিফায়ারগুলোর কাজ ও নিয়ম:
// 1. final ➡ মান একবার সেট হওয়ার পর আর Reassign করা যাবে না
// 2. const ➡ Compile-time Constant; Reassign বা পরিবর্তন করা যাবে না
// 3. late  ➡ Declaration-এর সময় মান না দিয়ে পরে Initialize করা যায়
// 4. _     ➡ Identifier-কে Library-private করা হয়
