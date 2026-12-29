// ============================================================
// DART KEYWORDS AND BUILT-IN IDENTIFIERS
// ============================================================

// 1. RESERVED WORDS
// These words cannot be used as ordinary identifiers.

// assert, break, case, catch, class, const, continue,
// default, do, else, enum, extends, false, final, finally,
// for, if, in, is, new, null, rethrow, return, super,
// switch, this, throw, true, try, var, void, while, with

// 2. BUILT-IN IDENTIFIERS
// These identifiers have special meaning in Dart.
// Some can still be used as identifiers in permitted contexts.

// abstract, as, covariant, deferred, dynamic, export,
// external, factory, Function, get, implements, import,
// interface, library, mixin, operator, part, set, static,
// typedef

// 3. CONTEXTUAL KEYWORDS
// These words have special meaning only in particular contexts.

// async, await, hide, of, on, show, sync, yield,
// extension, late, required, sealed, base, interface,
// final, var, when, augment

// 4. BUILT-IN TYPES AND CORE LIBRARY TYPES
// These are types and classes, NOT keywords.

// bool, int, double, num, String, Object, Object?,
// dynamic, Never, void, Null, Record, Enum, Runes, Symbol,
// Iterable, Iterator, List, Set, Map, Future, Stream

// 5. EXAMPLE: KEYWORDS AND IDENTIFIERS

void main() {
  // 'int' is a built-in type, not a keyword.
  int age = 25;

  // 'final' is a reserved word.
  final String name = 'Arif';

  // 'class' is a reserved word.
  // It is used to declare a class.

  print(name);
  print(age);
}
