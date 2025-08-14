import 'dart:io';

void main() {

    print("height");
    double? height = double.parse(stdin.readLineSync()!);
    print("your height is ${height}");

    print("weight");
    double? weight = double.parse(stdin.readLineSync()!);
    print("your weight is ${weight}");

    if ( weight != 0 && height != 0 ) {

    double bmi = weight/ (height*height);
    print("your bmi is ${bmi}");
   if (bmi < 18.5) {
      print("underweight");
     } else if (bmi >= 18.5 && bmi < 25 ) {
      print("normal");
     } else if (bmi >= 25 && bmi < 30) { 
      print("overweight");
     } else {
      print("obesity");
     }
  }
}