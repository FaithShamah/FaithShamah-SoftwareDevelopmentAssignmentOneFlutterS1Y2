import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text("Hello Flutter")),
        body: const Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Namono Faith",   //My full name 
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10), // adds spacing
              Text(
                "This is my first Flutter app.", // a new line of text
                style: TextStyle(fontSize: 18),
              ), //Text
            ],
          ), // Column
        ), // Center
      ), // Scaffold
    ); // MaterialApp
  }
}










// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(title: const Text("Hello Flutter")),
//         body: const Center(
//           child: Text(
//             "Welcome to Flutter!",
//             style: TextStyle(fontSize: 24),
//           ), //Text
//         ), //Center
//       ), //Scaffold
//     ); //MaterialApp
//   }
// }
