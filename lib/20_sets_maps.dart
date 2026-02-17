// Sets & Maps
void main() {
  // Sets - unique collection
  Set<int> numbers = {1, 2, 3, 4, 5};
  print('Set: $numbers');
  
  numbers.add(6);
  numbers.add(3); // Won't add duplicate
  print('After add: $numbers');
  
  // Set operations
  Set<int> set1 = {1, 2, 3};
  Set<int> set2 = {3, 4, 5};
  
  print('Union: ${set1.union(set2)}');
  print('Intersection: ${set1.intersection(set2)}');
  print('Difference: ${set1.difference(set2)}');
  
  // Maps - key-value pairs
  Map<String, int> ages = {
    'Alice': 25,
    'Bob': 30,
    'Charlie': 35
  };
  print('Map: $ages');
  
  // Accessing values
  print('Alice age: ${ages['Alice']}');
  
  // Adding/updating
  ages['David'] = 40;
  ages['Alice'] = 26;
  print('Updated: $ages');
}
