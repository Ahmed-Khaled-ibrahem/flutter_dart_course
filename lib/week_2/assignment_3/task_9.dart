void main() {
  List<int> numbers = [1, 2, 3, 1, 3, 6];
  print(numbers);
  countGeneral(numbers);
}

void countGeneral(List<int> numbers) {
  List<int> distinct = numbers.toSet().toList();

  for (int i = 0; i < distinct.length; i++) {
    int count = 0;
    for (int n in numbers) {
      if (n == distinct[i]) count++;
    }
    print('${distinct[i]}->$count');
  }
}
