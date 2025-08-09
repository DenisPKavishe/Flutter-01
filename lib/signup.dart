import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
      body: Stack(
        children: [
          Align(
            alignment: Alignment.topCenter,
            child: Padding(
              padding: const EdgeInsets.only(top: 30),
              child: Text("Get Started",
              style: TextStyle(color: Color.fromARGB(255, 37, 78, 39),
              fontSize: 24, fontWeight: FontWeight.bold),
              textAlign: TextAlign.center,),
            ),
          ),
          Column(
            children: [
              Padding(
                padding: const EdgeInsets.all(20.0),
                child: Row(
                  children: [
                    TextFormField(
                          decoration: InputDecoration(
                            labelText: "Full Name:",
                            hintText: "Enter Your Full Name"
                          ),
                    ),
                    
                  ],
                ),
              )
            ],
          ),
          Expanded(
            child: Center(
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Color.fromARGB(255, 35, 117, 39),
                foregroundColor: Colors.white,
                elevation: 5,
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8))
              ),
              onPressed: () {},
              child: Text("Sign Up",
              style: TextStyle(fontWeight: FontWeight.bold),),
            ),
          ),
          ),
          
          // Align(
          //   alignment: Alignment.center,
          //   child: Text("Sign up with"),
          //   ),
          
        ],
      ),
      ),
    );
  }
}