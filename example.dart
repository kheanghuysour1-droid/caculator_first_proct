import 'dart:io';

void main() {
  // opearator

  print("Enter your number: ");
  var number1 = int.tryParse(stdin.readLineSync()!);

  print("Enter your symBol(+ * / %): ");
  var symBol = stdin.readLineSync();
  print("Enter your number: ");
  var number2 = int.tryParse(stdin.readLineSync()!);

  var result;

  switch (symBol) {
    case "+":
      if (number1 != null && number2 != null) {
        result = number1 + number2;
        print("Result: $result");
        break;
      }
    case "-":
      if (number1 != null && number2 != null) {
        result = number1 - number2;
        print("Result: $result");
        break;
      }
    case "*":
      if (number1 != null && number2 != null) {
        result = number1 * number2;
        print("Result: $result");
        break;
      }
    case "%":
      if (number1 != null && number2 != null) {
        result = number1 % number2;
        print("Result: $result");
        break;
      }
    case "/":
      if (number1 != null && number2 != null) {
        result = number1 / number2;
        print("Result: $result");
        break;
      }
    default:
      print("Default");
      break;
  }
}
