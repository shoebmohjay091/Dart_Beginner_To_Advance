// OBJECT-ORIENTED PROGRAMMING (OOP) IN DART
// OOP is a programming paradigm based on the concept of objects, which can contain data and code.

// 1. Classes and Objects
// A class is a blueprint for creating objects (instances). An object is an instance of a class.
class Car {
  String brand;
  int year;

  // Constructor
  Car(this.brand, this.year);

  // Method
  void honk() {
    print('$brand goes beep!');
  }
}

// 2. Constructors
// Constructors are special methods used to create objects.
// See Car class above. You can also have named constructors:
class Person {
  String name;
  int age;

  Person(this.name, this.age);
  Person.baby(this.name) : age = 0;
}

// 3. Inheritance
// A class can inherit properties and methods from another class.
class Animal {
  void eat() => print('Animal is eating');
}

class Dog extends Animal {
  void bark() => print('Dog is barking');
}

// 4. Method Overriding
// A subclass can override methods of its superclass.
class Bird extends Animal {
  @override
  void eat() => print('Bird is pecking');
}

// 5. Getters and Setters
// Used to read and update private properties safely.
class BankAccount {
  double _balance = 0;
  double get balance => _balance;
  set balance(double amount) {
    if (amount >= 0) _balance = amount;
  }
}

// 6. Abstract Classes and Interfaces
// Abstract classes cannot be instantiated and are used as base classes.
abstract class Shape {
  double area();
}

class Circle extends Shape {
  double radius;
  Circle(this.radius);
  @override
  double area() => 3.14 * radius * radius;
}

// 7. Static Members
// Belong to the class, not to any object.
class MathUtils {
  static double pi = 3.14159;
  static int square(int x) => x * x;
}

// 8. Polymorphism
// Polymorphism allows objects to be treated as instances of their parent class rather than their actual class.
// There are two main types:
// 1. Method Overriding (Runtime Polymorphism)
// 2. Method Overloading (Compile-time Polymorphism)

// --- Method Overriding (already shown above with Bird/Animal) ---
// Example: Bird overrides eat() from Animal

// --- Method Overloading (Dart does NOT support true overloading, but you can use optional parameters) ---
class Printer {
  // Simulate overloading by using optional parameters
  void printValue(int a) {
    print('Printing int: $a');
  }

  void printValueStr(String a) {
    print('Printing String: $a');
  }

  // Or use one method with dynamic/optional params
  void printAny(dynamic a, [dynamic b]) {
    if (b != null) {
      print('Printing two values: $a and $b');
    } else {
      print('Printing one value: $a');
    }
  }
}

// Polymorphic function
void printArea(Shape shape) {
  print('Area: ${shape.area()}');
}

// 9. Abstraction
// Hiding complex implementation details and showing only the necessary features.
// (See Shape and Circle above)

// 10. Encapsulation
// Bundling data and methods that operate on that data within one unit (class), and restricting access.
// (See BankAccount above)

void main() {
  // Real-world example: Car
  Car myCar = Car('Toyota', 2020);
  myCar.honk();
  print('My car is a ${myCar.brand} from ${myCar.year}');

  // Constructors
  Person p1 = Person('Alice', 30);
  Person baby = Person.baby('Bob');
  print('${p1.name} is ${p1.age} years old.');
  print('${baby.name} is a baby of age ${baby.age}.');

  // Inheritance and Method Overriding
  Dog dog = Dog();
  dog.eat(); // Inherited
  dog.bark();
  Bird bird = Bird();
  bird.eat(); // Overridden

  // Getters and Setters
  BankAccount acc = BankAccount();
  acc.balance = 1000;
  print('Account balance: ${acc.balance}');

  // Abstract class and Polymorphism (Overriding)
  Circle c = Circle(5);
  printArea(c); // Polymorphism: printArea works for any Shape

  // Method Overloading (simulated)
  Printer printer = Printer();
  printer.printValue(42);
  printer.printValueStr('Hello');
  printer.printAny('Dart');
  printer.printAny('Dart', 2025);

  // Explanation:
  // - Overriding: Subclass provides a specific implementation of a method already defined in its superclass.
  // - Overloading: Same method name with different parameter types/counts (not natively supported in Dart, but can be simulated).

  // Static members
  print('Pi: ${MathUtils.pi}');
  print('Square of 4: ${MathUtils.square(4)}');

  // Encapsulation
  acc.balance = -500; // Will not update because of setter logic
  print('Account balance after invalid set: ${acc.balance}');

  // Real-world analogy:
  // - Car: class, myCar: object
  // - BankAccount: encapsulation (balance is private)
  // - Shape: abstraction (only area() is exposed)
  // - Dog/Bird: inheritance and overriding
  // - MathUtils: static utility class
  // - printArea: polymorphism (works for any Shape)
}
