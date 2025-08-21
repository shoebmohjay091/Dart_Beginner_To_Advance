// VARIABLES IN DART
// A variable is a named storage for a value. Dart is strongly typed, but you can use both explicit and implicit typing.

// 1. var: Type is inferred by Dart
var name = 'Voyager I'; // String
var year = 1977; // int
var antennaDiameter = 3.7; // double

// 2. Explicit types
String planet = 'Mars';
int distanceFromSun = 227943824; // in km
double gravity = 3.721; // m/s^2
bool isHabitable = false;

// 3. final and const
// final: Value set once, at runtime
final launchYear = 2020;
// const: Value set at compile time, cannot change
const pi = 3.14159;

// 4. List (ordered collection)
List<String> flybyObjects = ['Jupiter', 'Saturn', 'Uranus', 'Neptune'];
// More List examples
List<int> numbers = [1, 2, 3, 4, 5];
List<dynamic> mixedList = ['hello', 42, true];

// 5. Map (key-value pairs)
Map<String, dynamic> image = {
  'tags': ['saturn'],
  'url': 'https://example.com/saturn.jpg',
};
// More Map examples
Map<String, int> countryCodes = {'USA': 1, 'India': 91, 'UK': 44};
Map<int, String> idToName = {1: 'Alice', 2: 'Bob'};

// 6. dynamic: Can hold any type (not recommended unless necessary)
dynamic mystery = 'Could be anything';
// mystery = 42;
// mystery = true;

void main() {
  // Printing different variable types
  print('Name: $name'); // var (String)
  print('Year: $year'); // var (int)
  print('Antenna Diameter: $antennaDiameter meters'); // var (double)
  print('Planet: $planet'); // String
  print('Distance from Sun: $distanceFromSun km'); // int
  print('Gravity: $gravity m/s^2'); // double
  print('Is Habitable: $isHabitable'); // bool
  print('Launch Year (final): $launchYear'); // final
  print('Pi (const): $pi'); // const
  print('Flyby Objects: ${flybyObjects.join(', ')}'); // List
  print('Image URL: ${image['url']}'); // Map
  print('Mystery (dynamic): $mystery'); // dynamic

  // More List usage
  print('Numbers List: $numbers');
  print('Mixed List: $mixedList');
  print('First flyby object: ${flybyObjects[0]}');
  print('Numbers length: ${numbers.length}');
  numbers.add(6);
  print('Numbers after add: $numbers');

  // More Map usage
  print('Country Codes: $countryCodes');
  print('Code for India: ${countryCodes['India']}');
  print('ID to Name Map: $idToName');
  print('Name for ID 2: ${idToName[2]}');

  // Summary:
  print('\nSummary of Dart Variable Types:');
  print('- var: Type inferred by Dart');
  print('- String, int, double, bool: Explicit types');
  print('- final: Set once at runtime');
  print('- const: Set once at compile time');
  print('- List: Ordered collection, can be any type');
  print('- Map: Key-value pairs, flexible key/value types');
  print('- dynamic: Can change type (use with caution)');
}
