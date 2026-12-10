// Challenge 1: Filter even numbers.

void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];

  // Approach 1: Traditional loop
  List<int> evenNumbersWithLoop = [];

  for (int number in numbers) {
    if (number.isEven) {
      evenNumbersWithLoop.add(number);
    }
  }

  print('Loop: $evenNumbersWithLoop');

  // Approach 2: Collection method
  List<int> evenNumbersWithWhere =
      numbers.where((number) => number.isEven).toList();

  print('where(): $evenNumbersWithWhere');
}
