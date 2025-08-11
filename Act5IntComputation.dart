import 'dart:io';

//activity 5
void main() {
  print("Enter the 1st number: ");
  int? input1 = int.parse(stdin.readLineSync()!);

  print("Enter the 2nd number: ");
  int? input2 = int.parse(stdin.readLineSync()!);


  print("Enter the 3rd number: ");
  int? input3 = int.parse(stdin.readLineSync()!);

print("The sum is ${input1 + input2 + input3}");
print("The diff is ${input1 - input2 - input3}");
print("The multi is ${input1 * input2 * input3}");
print("The quotient is ${input1 / input2 / input3}");
print("The percentage is ${input2 % input3 }");
}