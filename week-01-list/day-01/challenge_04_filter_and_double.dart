// Challenge 4: Filter numbers greater than 4, then double them.

void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6, 7];

  // Approach 1: Traditional loop
  List<int> resultWithLoop = [];

  for (int number in numbers) {
    if (number > 4) {
      resultWithLoop.add(number * 2);
    }
  }

  print('Loop: $resultWithLoop');

  // Approach 2: Collection methods
  List<int> resultWithMethods = numbers
      .where((number) => number > 4)
      .map((number) => number * 2)
      .toList();

  print('where() + map(): $resultWithMethods');
}
