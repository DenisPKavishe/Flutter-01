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
      home:  Scaffold(
        
      body: Stack(
        children: [
          Container(
            width: double.infinity,
            height: double.infinity,
            decoration: BoxDecoration(image: DecorationImage(image: AssetImage("asserts/bg2.jpg",),
            fit: BoxFit.cover)),
          ),
          Center(
            child: Container(
              margin: EdgeInsets.symmetric(vertical: 10),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text("Discover the World",
                  style: TextStyle(color: Colors.white,
                  fontSize: 20, fontWeight: FontWeight.bold),),
                  Text("Join Our adventures",
                  style: TextStyle(color: Colors.white,),)
                ],
              ),
            ),
          ),
          Positioned(
            bottom: 0,
            left: 0,
            right: 0,
            child: Container(
               
               decoration: BoxDecoration(
                 color: Colors.grey.withOpacity(0.5)
              ),
              child: Row(
              
                children: [
                  Expanded(
                    child: Container(
                    padding: EdgeInsets.all(10),
                    child: Text("Sign In",
                    style: TextStyle(color: Colors.white,),
                    textAlign: TextAlign.center,),
                  ),
                  ),
                  Expanded(
                    child: Container(
                    padding: EdgeInsets.all(10),
                    decoration: BoxDecoration(
                      color: Colors.white, borderRadius:  BorderRadius.only(topLeft: Radius.circular(10))
                    ),
                    child: Text("Sign Up",
                    style: TextStyle(color: Color.fromARGB(255, 44, 80, 45)),
                    textAlign: TextAlign.center,),
                  ),
                  ),
                  
                ],
              ),
            ),
          )
        ],
      ),
    ),
  );
  }
}