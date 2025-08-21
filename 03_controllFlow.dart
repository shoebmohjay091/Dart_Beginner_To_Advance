// CONDITIONAL STATEMENTS IN DART
// Conditional statements let you execute code based on certain conditions.

void main() {
  // 1. if statement
  int age = 18;
  if (age >= 18) {
    print('You are an adult.');
  }

  // 2. if-else statement
  bool isRaining = true;
  if (isRaining) {
    print('Take an umbrella.');
  } else {
    print('No umbrella needed.');
  }

  // 3. if-else if-else ladder
  int score = 75;
  if (score >= 90) {
    print('Grade: A');
  } else if (score >= 80) {
    print('Grade: B');
  } else if (score >= 70) {
    print('Grade: C');
  } else {
    print('Grade: D or below');
  }

  // 4. Nested if
  bool hasID = true;
  int personAge = 20;
  if (hasID) {
    if (personAge >= 18) {
      print('Entry allowed.');
    } else {
      print('Entry denied: underage.');
    }
  } else {
    print('Entry denied: no ID.');
  }

  // 5. Ternary operator (short if-else)
  // The ternary operator is a concise way to write simple if-else statements.
  // Syntax: condition ? exprIfTrue : exprIfFalse
  int number = 10;
  String result = (number % 2 == 0) ? 'Even' : 'Odd';
  print('Number is $result'); // Output: Number is Even

  // Another ternary example:
  int marks = 45;
  String passStatus = (marks >= 40) ? 'Pass' : 'Fail';
  print('Exam result: $passStatus');

  // 6. Switch statement
  // Switch is used for multi-way branching based on the value of a variable.
  // It is more readable than many if-else statements for multiple values.
  String grade = 'B';
  switch (grade) {
    case 'A':
      print('Excellent!');
      break;
    case 'B':
      print('Good job!');
      break;
    case 'C':
      print('You passed.');
      break;
    default:
      print('Try harder next time.');
  }

  // Another switch-case example with int:
  int day = 3;
  switch (day) {
    case 1:
      print('Monday');
      break;
    case 2:
      print('Tuesday');
      break;
    case 3:
      print('Wednesday');
      break;
    default:
      print('Other day');
  }

  // Summary:
  print('\nSummary of Dart Conditional Statements:');
  print('- if: Run code if condition is true.');
  print('- if-else: Run one block if true, another if false.');
  print('- if-else if-else: Multiple conditions.');
  print('- Nested if: if inside another if.');
  print('- Ternary: Short form for if-else.');
  print('- switch: Multiple possible values for a variable.');
}
