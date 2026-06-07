void main() {
  // 1) 1 to 10 (for loop)
  print("1) Numbers 1 to 10");
  for (int i = 1; i <= 10; i++) {
    print(i);
  }

  // 2) 10 to 1 (while loop)
  print("\n2) Numbers 10 to 1");
  int a = 10;
  while (a >= 1) {
    print(a);
    a--;
  }

  // 3) Even numbers 1 to 50
  print("\n3) Even numbers 1 to 50");
  for (int i = 1; i <= 50; i++) {
    if (i % 2 == 0) print(i);
  }

  // 4) Odd numbers 1 to 50
  print("\n4) Odd numbers 1 to 50");
  for (int i = 1; i <= 50; i++) {
    if (i % 2 != 0) print(i);
  }

  // 5) Sum from 1 to N
  print("\n5) Sum from 1 to N");
  int n = 5;
  int sum = 0;
  for (int i = 1; i <= n; i++) {
    sum += i;
  }
  print("Sum: $sum");

  // 6) Table of 5
  print("\n6) Table of 5");
  int num = 5;
  for (int i = 1; i <= 10; i++) {
    print("$num x $i = ${num * i}");
  }

  // 7) Count digits
  print("\n7) Count digits");
  int number = 12345;
  int count = number.toString().length;
  print("Digits: $count");

  // 8) Reverse number
  print("\n8) Reverse number");
  int revNum = 123;
  int reverse = 0;
  while (revNum > 0) {
    reverse = reverse * 10 + revNum % 10;
    revNum ~/= 10;
  }
  print("Reverse: $reverse");

  // 9) Palindrome check
  print("\n9) Palindrome check");
  int pal = 121;
  int temp = pal, rev = 0;
  while (temp > 0) {
    rev = rev * 10 + temp % 10;
    temp ~/= 10;
  }
  print(pal == rev);

  // 10) Factorial
  print("\n10) Factorial of 5");
  int fact = 1;
  for (int i = 1; i <= 5; i++) {
    fact *= i;
  }
  print("Factorial: $fact");

  // 11) Pattern *
  print("\n11) Star Pattern ");
  for (int i = 1; i <= 5; i++) {
    print("*" * i);
  }

  // 12) Reverse Star Pattern
  print("\n12) Reverse Star Pattern");
  for (int i = 5; i >= 1; i--) {
    print("*" * i);
  }

  // 13) Number pattern
  print("\n13) Number Pattern");
  for (int i = 1; i <= 4; i++) {
    String s = "";
    for (int j = 1; j <= i; j++) {
      s += j.toString();
    }
    print(s);
  }

  // 14) Largest in list
  print("\n14) Largest number in list");
  List<int> list = [10, 25, 7, 99, 3];
  int largest = list[0];
  for (int x in list) {
    if (x > largest) largest = x;
  }
  print("Largest: $largest");

  // 15) Count even & odd in array
  print("\n15) Count even and odd");
  int even = 0, odd = 0;
  for (int x in list) {
    if (x % 2 == 0) {
      even++;
    } else {
      odd++;
    }
  }
  print("Even: $even  Odd: $odd");

  // 16) Sum of digits
  print("\n16) Sum of digits");
  int sd = 123;
  int digitSum = 0;
  while (sd > 0) {
    digitSum += sd % 10;
    sd ~/= 10;
  }
  print("Sum of digits: $digitSum");

  // 17) Prime check
  print("\n17) Prime check");
  int prime = 7;
  bool isPrime = true;
  for (int i = 2; i < prime; i++) {
    if (prime % i == 0) {
      isPrime = false;
      break;
    }
  }
  print(isPrime);

  // 18) Fibonacci series
  print("\n18) Fibonacci series");
  int f = 7;
  int f1 = 0, f2 = 1;
  print(f1);
  print(f2);
  for (int i = 3; i <= f; i++) {
    int next = f1 + f2;
    print(next);
    f1 = f2;
    f2 = next;
  }

  // 19) While: numbers divisible by 3 till 100
  print("\n19) Divisible by 3 till 100");
  int w = 1;
  while (w <= 100) {
    if (w % 3 == 0) print(w);
    w++;
  }

  // 20) (Input loop skip for DartPad)

  // 21) (Guess game skip for DartPad)

  print("\n20) Loop until 0");

  List<int> inputs = [5, 3, 9, 0, 7];

  int i = 0;
  while (inputs[i] != 0) {
    print("Value: ${inputs[i]}");
    i++;

    print("Stopped at 0");
    print("\n21) Guess the number game");

    int secretNumber = 7;
    List<int> guesses = [2, 4, 6, 7];

    int j = 0;
    while (guesses[j] != secretNumber) {
      print("Wrong guess: ${guesses[j]}");
      j++;
    }
    print("Correct guess: ${guesses[j]}");
  }
}