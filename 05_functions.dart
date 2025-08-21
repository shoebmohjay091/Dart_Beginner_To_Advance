// FUNCTIONS IN DART
// Functions are reusable blocks of code that perform a specific task.

// 1. Basic function
void greet() {
  print('Hello!');
}

// 2. Function with parameters
void greetPerson(String name) {
  print('Hello, $name!');
}

// 3. Function with return value
int add(int a, int b) {
  return a + b;
}

// 4. Arrow function (short syntax)
int multiply(int x, int y) => x * y;

// 5. Optional positional parameters (use [])
void printInfo(String name, [int? age]) {
  if (age != null) {
    print('$name is $age years old.');
  } else {
    print('Name: $name');
  }
}

// 6. Optional named parameters (use {})
void describe({String? name, int? age}) {
  print('Name: $name, Age: $age');
}

// 7. Default parameter values
void showMessage(String message, {String sender = 'System'}) {
  print('[$sender]: $message');
}

// 8. Anonymous function (function without a name)
var square = (int n) {
  return n * n;
};

void main() {
  // Calling basic function
  greet();

  // Function with parameter
  greetPerson('Alice');

  // Function with return value
  int sum = add(5, 3);
  print('Sum: $sum');

  // Arrow function
  print('Product: ${multiply(4, 2)}');

  // Optional positional parameter
  printInfo('Bob', 25);
  printInfo('Charlie');

  // Optional named parameter
  describe(name: 'Diana', age: 30);
  describe(age: 22);

  // Default parameter value
  showMessage('Welcome!');
  showMessage('Error occurred', sender: 'Server');

  // Anonymous function
  print('Square of 6: ${square(6)}');

  // Summary
  print('\nSummary of Dart Functions:');
  print('- void: No return value');
  print('- Return type: int, String, etc.');
  print('- Parameters: positional, named, optional, default');
  print('- Anonymous functions: functions without a name');
  print('- Arrow syntax: => for short functions');
}
