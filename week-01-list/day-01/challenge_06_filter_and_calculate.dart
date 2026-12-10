// Challenge 6: Filter and calculate
// Find all even numbers greater than 10, then calculate their total sum.

void main(){
  List<int> numbers = [12, 5, 8, 21, 16, 7, 30, 11];
  List<int> filteredNums = [];
  int sum = 0;

  for (var n in numbers) {
    if(n.isEven && n > 10) {
      filteredNums.add(n);
      sum += n;
    }
  }
  print("Filtered numbers: $filteredNums");
  print("Sum: $sum");
}