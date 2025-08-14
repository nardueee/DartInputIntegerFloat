import 'dart:io';



void main() {
    print("insert your weight");
    double? weight = double.parse(stdin.readLineSync()!);

    print("insert your height");
    double? height = double.parse(stdin.readLineSync()!);

    double bmi = weight / (height * height);
    print("your number BMI is ${bmi}");
}