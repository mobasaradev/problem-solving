// Challenge 3: Calculate the sum of all numbers.

void main() {
  List<int> numbers = [1, 2, 3, 4, 5];

  // Approach 1: Traditional loop
  int sumWithLoop = 0;

  for (int number in numbers) {
    sumWithLoop += number;
  }

  print('Loop: $sumWithLoop');

  // Approach 2: Collection method
  int sumWithFold = numbers.fold(
    0,
    (sum, number) => sum + number,
  );

  print('fold(): $sumWithFold');
}
