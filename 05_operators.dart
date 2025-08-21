// OPERATORS IN DART
// Operators are special symbols used to perform operations on variables and values.

void main() {
  // 1. Arithmetic Operators
  int a = 10, b = 3;
  print('Addition: a + b = ${a + b}');
  print('Subtraction: a - b = ${a - b}');
  print('Multiplication: a * b = ${a * b}');
  print('Division: a / b = ${a / b}');
  print('Integer Division: a ~/ b = ${a ~/ b}');
  print('Modulus: a % b = ${a % b}');

  // 2. Assignment Operators
  int x = 5;
  x += 2; // x = x + 2
  print('x after += 2: $x');
  x -= 1; // x = x - 1
  print('x after -= 1: $x');
  x *= 3; // x = x * 3
  print('x after *= 3: $x');
  x ~/= 2; // x = x ~/ 2
  print('x after ~/= 2: $x');
  x %= 4; // x = x % 4
  print('x after %= 4: $x');

  // 3. Increment and Decrement Operators
  int y = 10;
  print('y++ = ${y++}'); // prints 10, then y becomes 11
  print('++y = ${++y}'); // y becomes 12, then prints 12
  print('y-- = ${y--}'); // prints 12, then y becomes 11
  print('--y = ${--y}'); // y becomes 10, then prints 10

  // 4. Relational/Comparison Operators
  print('a == b: ${a == b}');
  print('a != b: ${a != b}');
  print('a > b: ${a > b}');
  print('a < b: ${a < b}');
  print('a >= b: ${a >= b}');
  print('a <= b: ${a <= b}');

  // 5. Logical Operators
  bool p = true, q = false;
  print('p && q: ${p && q}'); // AND
  print('p || q: ${p || q}'); // OR
  print('!p: ${!p}'); // NOT

  // 6. Type Test Operators
  var value = 'Dart';
  print("value is String: ${value is String}");
  print("value is! int: ${value is! int}");

  // 7. Conditional (Ternary) Operator
  int age = 20;
  String type = (age >= 18) ? 'Adult' : 'Minor';
  print('Type: $type');

  // 8. Null-aware Operators
  String? name;
  print('name ?? "Guest": ${name ?? "Guest"}'); // If name is null, use 'Guest'
  name = 'Alice';
  print('name ?? "Guest": ${name ?? "Guest"}');

  // Null-aware assignment
  String? city;
  city ??= 'Delhi';
  print('city: $city');

  // Null-aware access
  List<String>? items;
  print('items?.length: ${items?.length}');

  // 9. Cascade Operator (..)
  var buffer = StringBuffer()
    ..write('Hello')
    ..write(' Dart');
  print('Buffer: $buffer');

  // 10. Bitwise Operators (for int)
  int m = 5, n = 3;
  print('m & n: ${m & n}'); // AND
  print('m | n: ${m | n}'); // OR
  print('m ^ n: ${m ^ n}'); // XOR
  print('~m: ${~m}'); // NOT
  print('m << 1: ${m << 1}'); // Left shift
  print('m >> 1: ${m >> 1}'); // Right shift

  // Summary
  print('\nSummary of Dart Operators:');
  print('- Arithmetic: +, -, *, /, ~/ (int div), %');
  print('- Assignment: =, +=, -=, *=, ~/=, %=');
  print('- Increment/Decrement: ++, --');
  print('- Comparison: ==, !=, >, <, >=, <=');
  print('- Logical: &&, ||, !');
  print('- Type test: is, is!');
  print('- Conditional: ? : (ternary)');
  print('- Null-aware: ??, ??=, ?.');
  print('- Cascade: ..');
  print('- Bitwise: &, |, ^, ~, <<, >>');
}
