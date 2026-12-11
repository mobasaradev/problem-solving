// Challenge 3 — Find the first matching number

void main() {
  List<int> numbers = [4, 8, 12, 15, 20, 25, 30];
  // Approach - 1
  for (var number in numbers) {
    if (number > 15) {
      print("First number greater than 15: $number");
      break;
    }
  }

  // Approach - 2
  var greaterNum = numbers.firstWhere((number) => number > 15);
  print("First number greater than 15: $greaterNum");
}
