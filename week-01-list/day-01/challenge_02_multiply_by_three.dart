// Challenge 2: Multiply each number by 3.

void main() {
  List<int> numbers = [1, 2, 3, 4, 5];

  // Approach 1: Traditional loop
  List<int> multipliedWithLoop = [];

  for (int number in numbers) {
    multipliedWithLoop.add(number * 3);
  }

  print('Loop: $multipliedWithLoop');

  // Approach 2: Collection method
  List<int> multipliedWithMap =
      numbers.map((number) => number * 3).toList();

  print('map(): $multipliedWithMap');
}
