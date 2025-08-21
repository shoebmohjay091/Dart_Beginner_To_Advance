void main() {
  // Example 1: for loop
  // Use when you know how many times to repeat
  for (int i = 0; i < 5; i++) {
    print('for loop iteration: i = $i');
  }

  // Example 2: while loop
  // Use when you want to repeat as long as a condition is true
  int count = 0;
  while (count < 3) {
    print('while loop: count = $count');
    count++;
  }

  // Example 3: do-while loop
  // Always runs at least once
  int num = 0;
  do {
    print('do-while loop: num = $num');
    num++;
  } while (num < 2);

  // Example 4: for-in loop
  // Use to loop through items in a collection
  List<String> planets = ['Mars', 'Venus', 'Jupiter'];
  for (var planet in planets) {
    print('for-in loop: planet = $planet');
  }

  // Example 5: break and continue
  // break: exits the loop immediately
  for (int i = 0; i < 5; i++) {
    if (i == 3) {
      print('break at i = $i');
      break;
    }
    print('break example: i = $i');
  }

  // continue: skips to the next iteration
  for (int i = 0; i < 5; i++) {
    if (i == 2) {
      print('continue at i = $i');
      continue;
    }
    print('continue example: i = $i');
  }

  // Example 6: Nested loops
  // A loop inside another loop
  for (int i = 1; i <= 2; i++) {
    for (int j = 1; j <= 2; j++) {
      print('nested loops: i = $i, j = $j');
    }
  }

  // Summary:
  print('\nSummary:');
  print('- Use for when you know the number of iterations.');
  print('- Use while/do-while when the number is unknown.');
  print('- Use for-in for collections.');
  print('- Use break to exit early, continue to skip.');
  print('- Loops can be nested.');
}
