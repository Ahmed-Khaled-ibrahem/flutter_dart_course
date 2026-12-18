void main() {
  List<int> numbers = [1, 9, 0, 5, 4, 2];
  print(numbers);
  print(getSecondSmallest(numbers));
}

int getSecondSmallest(List<int> numbers) {
  List<int> unique = numbers.toSet().toList();
  unique.sort();
  return unique[1];
}
