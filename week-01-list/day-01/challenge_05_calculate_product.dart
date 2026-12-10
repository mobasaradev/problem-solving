// Challenge 5: Calculate the product of all numbers.

void main() {
  List<int> numbers = [1, 2, 3, 4, 5];

  // Approach 1: Traditional loop
  int productWithLoop = 1;

  for (int number in numbers) {
    productWithLoop *= number;
  }

  print('Loop: $productWithLoop');

  // Approach 2: Collection method
  int productWithReduce =
      numbers.reduce((product, number) => product * number);

  print('reduce(): $productWithReduce');
}
