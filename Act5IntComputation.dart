void main() {
  
print("Enter First Number: ");
int? FirstNumber = int.parse(stdin.readLineSync()!);
print("Enter Second Number: ");
int? SecondNumber = int.parse(stdin.readLineSync()!);

  int sum = FirstNumber+ SecondNumber;
  int diff = FirstNumber - SecondNumber;
  int mul = FirstNumber * SecondNumber;
  double div = FirstNumber / SecondNumber;
  
  print("-Dart Simple Calculator Program-");
  print("Numbers: $FirstNumber and $SecondNumber");
  print("The sum is $sum");
  print("The diff is $diff");
  print("The pro is $mul");
  print("The div is $div");
  
  
}