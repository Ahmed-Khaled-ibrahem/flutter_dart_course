void main() {
  List<int> numbers = [1, 2, 3, 2, 1, 6, 3, 4, 5, 2];
  print(numbers);
  getDistinctNumbers(numbers);
}

void getDistinctNumbers(List<int> numbers) {
  List<int> distinct = numbers.toSet().toList();

  print('The number of distinct number is ${distinct.length}');
  print('The distinct numbers are: ${distinct.join(' ')}');
}
