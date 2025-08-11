void main(){
 print(" Enter Number");

  int? number = int.parse(stdin.readLineSync()!);

  print("The entered number is ${number}");
}

void main() {
   print("Ilang taon kana: ");
  String? input = stdin.readLineSync();
  int? number;
  int? number = int.parse(stdin.readLineSync()!);
  
 
 if (input != null && input.trim().isNotEmpty) {
  if (int.tryParse(input.trim()) != null) {
    number = int.parse(input.trim());
  }
 }

  print("Kung and edad mo ay ${number}");
  
  if (number != null) {
    if (number >= 18) {
    print("Ikaw ay Adult!");
  } else {
    print("Ikaw ay Minor");
  }
} else {
    print("Pakiusap mag provide ng valid numeric number age");
 }
  
}