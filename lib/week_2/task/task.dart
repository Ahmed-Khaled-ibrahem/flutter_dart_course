void main() {
  // do {
  //   // code to repeat
  // } while (condition);
  do {
    // code to repeat
    print('Hello, World!');
  } while (true);
}

//                        | while                | do-while
// Condition checked      | Before the body      | After the body
// Minimum runs           | 0                    | 1
// Condition starts false | Body never runs      | Body runs once
// Semicolon at the end   | Not needed           | Required: while (...);
// Typical use            | May not need to run  | Must run at least once

void testArrays() {
  List<int> numbers = [5, 2, 8, 1, 9];

  // ---------- Adding ----------
  numbers.add(3); // adds to the end
  numbers.addAll([7, 4]); // adds many to the end
  numbers.insert(0, 10); // adds at an index

  // ---------- Removing ----------
  numbers.remove(10); // removes the first match of a value
  numbers.removeAt(0); // removes the item at an index
  numbers.removeLast(); // removes the last item

  // ---------- Checking ----------
  print(numbers.length); // number of items
  print(numbers.isEmpty); // true if empty
  print(numbers.isNotEmpty); // true if not empty
  print(numbers.contains(8)); // true if value exists
  print(numbers.indexOf(1)); // index of a value, -1 if not found

  // ---------- Ordering ----------
  numbers.sort(); // sorts in place
  numbers.reversed.toList(); // reversed copy
  numbers.shuffle(); // random order

  // ---------- Looping ----------
  numbers.forEach((n) => print(n)); // runs code for each item

  // ---------- Clearing ----------
  numbers.clear(); // removes everything
}
