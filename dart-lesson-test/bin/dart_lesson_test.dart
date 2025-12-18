import 'package:dart_lesson_test/dart_lesson_test.dart' as dart_lesson_test;
import 'dart:io';

void main(List<String> arguments) {
  // print('Hello world: ${dart_lesson_test.calculate()}!');

  //text String in dart

  // String text1 = """
  // this is book
  // this is apple
  // this is pen
  // """;
  // print(text1);


  // Asci code in dart

  // String str = '''Aa''';
  // print(str.codeUnits); //Example of code units
  // print(str.isEmpty); //Example of isEmpty
  // print(str.isNotEmpty);//Example of isNotEmpty
  // print("The length of the string is: ${str.length}"); //Example of length

  // Convert text in dart toLowerCase and toUpperCase

  // String address = "PhnomPenh";
  // print("Address in lowercase: ${address.toLowerCase()}");
  // print("Address in uppercase: ${address.toUpperCase()}");

  //trim in dard

  // String address1 = "  hello"; //Contain 2 spaces at leading.
  // String address2 = "hello   "; //Contain 3 spaces at trailing.
  // String address3 = " hello  "; // Contain 1 space at leading and two spaces at trailing.
  //
  // var lTrimAddress1 = address1.trimLeft();
  // var rTrimAddress2 = address2.trimRight();
  // var trimAddress3  = address3.trim();
  //
  // print("The original length of address1 is: ${address1.length}");
  // print("After using trimLeft on address1 is: ${lTrimAddress1.length}");
  //
  // print("The original length of address2 is: ${address2.length}");
  // print("After using trimLeft on address1 is: ${rTrimAddress2.length}");
  //
  // print("The original length of address3 is: ${address3.length}");
  // print("After using trimLeft on address1 is: ${trimAddress3.length}");

  // Comparing in dart

  // String item1 = "ABC";
  // String item2 = "abc";
  // String item3 = "ABC";
  //
  // print("Comparing item 1 with item 2: ${item1.compareTo(item2)}" );
  // print("Comparing item 1 with item 2: ${item1.compareTo(item3)}" );
  // print("Comparing item 1 with item 2: ${item2.compareTo(item3)}" );

  // replace one in dart

  // String text = "My midterm score was 90 and final was 100. I am so Happy.";
  // String newText = text.replaceAll( RegExp(r'\d+'),"[Number]");
  //
  // print("Original Text: $text");
  // print("Replaced Text: $newText");

  //note RegExp()= Regular expression

  // String text = "My midterm score was 90 and final was 100. I am so Happy.";
  // var pattern = RegExp(r"[0-9+]");
  // String newText = text.replaceAll( pattern,"[Number]");
  //
  // print("Original Text: $text");
  // print("Replaced Text: $newText");
  //
  // String texttest = "My    midterm score  was 90 and         final was 100.";
  //
  // texttest = texttest.replaceAll(RegExp());

  // Split() in dart
  // String allNames = "Sok, Chan, Sour, Bora";
  //
  // List<String> listNames = allNames.split(",");
  // String text = "My midterm score was 90 and final was 100. I am so happy.";
  //
  // List<String> result = text.split(RegExp(r'[0-9]+'));
  // print(result);

  //ToString() and substring() in dart
 // String text ="I love computer";
 // print("Print only computer: ${text.substring(7)}");
 // print("Print only love: ${text.substring(2,6)}");
 // String input = "Hello";
 // print("$input Reverse is ${input.split('').reversed.join()}");

 //test practice
  //way1
  String input = "hello lady and gentleman";
  print("Cap is : ${input[0].toUpperCase()}${input.substring(1)}");
  //way2
  String text = "hello lady and gentleman";
  String newText = '';
  String word = '';
  var arrayTexts = text.split(' ');
  for (var i = 0; i < arrayTexts.length; i++){
    word =
        arrayTexts[i].substring(0, 1).toUpperCase() +
        arrayTexts[i].substring(1);
    newText = newText + " " + word;
  }
  //way 1 practice
  print(newText);

  var filename = "angkor.01.png";
  print("image name is: ${filename.substring(0, 9)}");
  //way 2 practice
  
  var filename1 = "angkor.01.png";
  print(filename1.substring(0, filename1.lastIndexOf('.')));

  //way 3 practice
  String? filename2 = stdin.readLineSync();
  print(filename2!.substring(0, filename2!.lastIndexOf('.')));
  
}

