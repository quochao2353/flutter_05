// import 'package:flutter/material.dart';

// void main() {
//   runApp(
//     MaterialApp(
//       theme: ThemeData.dark(),
//       home: Scaffold(
//         backgroundColor: const Color.fromARGB(255, 87, 5, 29),
//         body: Center(
//           child: Text("Hello World", style: TextStyle(fontSize: 50)),
//         ),
//       ),
//     ),
//   );
// }

//---------------------------------------------------------------------------

import 'dart:io';

void main() {
  // stdout.write("Toan: ");
  // double toan = double.parse(stdin.readLineSync() ?? "0");

  // stdout.write("Ly: ");
  // double ly = double.parse(stdin.readLineSync() ?? "0");

  // stdout.write("Hoa: ");
  // double hoa = double.parse(stdin.readLineSync() ?? "0");

  // double diemTrungBinh = (toan + ly + hoa) / 3;
  // print("Diem trung binh: ${diemTrungBinh.toStringAsFixed(2)}");

  // if (toan < 5 || ly < 5 || hoa < 5) {
  //   print("truot mon");
  //   return;
  // }

  // if (diemTrungBinh >= 8) {
  //   print("Hoc sinh gioi");
  // } else if (diemTrungBinh >= 6.5) {
  //   print("Hoc sinh kha");
  // } else if (diemTrungBinh >= 5) {
  //   print("Hoc sinh trung binh");
  // } else {
  //   print("Hoc sinh yeu");
  // }

  // List<dynamic> objects = [
  //   {"name": "Toan", "score": 10},
  //   {"name": "Ly", "score": 9},
  //   {"name": "Hoa", "score": 8},
  // ];

  // objects.firstWhere((element) => element["name"] == "Ly")["score"] = 6;
  // objects.removeWhere((element) => element["name"] == "Hoa");

  // print(objects);

  // List<int> listNumber = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  // Set<int> newSet = listNumber.toSet();
  // print(newSet);

  // List<int> listNumber = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  // int sum = 0;

  // for (int i in listNumber) {
  //   //tinh tong cac so nguyen duong trong mang
  //   sum += i;
  // }
  // print(sum);

  // int number = 0;
  // int soChan = 0;
  // int soLe = 0;

  // while (number <= 5) {
  //   if (number % 2 == 0) {
  //     soChan++;
  //   } else {
  //     soLe++;
  //   }
  //   number++;
  // }
  // print("So chan: $soChan");
  // print("So le: $soLe");

  // //bai 4
  // int mul = 1;
  // int n = 10;

  // for (int i = 1; i < n; i++) {
  //   mul *= i;
  // }
  // print(mul);

  // var lstNumber = [1, 2, 3, 4, 3, 2, 1, 5, 6, 7, 7, 8, 8];
  // print(lstNumber.toSet());

  stdout.write("Nhap so: ");
  var number = num.parse(stdin.readLineSync() ?? "0");
  isPrime(number);
}

dynamic isPrime(dynamic number) {
  if (number is int) {
    print("$number la so nguyen to");
  } else {
    print("$number khong phai la so nguyen to");
  }
}
