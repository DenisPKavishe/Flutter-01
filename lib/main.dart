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
        backgroundColor: Colors.black,
        appBar: AppBar(
          centerTitle: true,
          title: Text("Welcome to tracking App",
          textAlign: TextAlign.center,
          style: TextStyle(color: Colors.black),),
        ),
        body: Column(
          children: [
            Container(
              padding: EdgeInsets.all(20),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Container(
                    padding: EdgeInsets.all(8.0),
                    decoration: BoxDecoration(color: Colors.grey,
                    borderRadius: BorderRadius.circular(15)),
                    child: IconButton(
                      icon: const Icon(Icons.clear_all,
                      color: Colors.white,),
                      onPressed: () {},
                    ),
                  ),
                  Container(
                    padding: EdgeInsets.all(10),
                    decoration: BoxDecoration(color: Colors.amber,
                      borderRadius: BorderRadius.circular(15)
                    ),
                    child:  TextButton.icon(
                      icon: const Icon(Icons.location_on,
                      color: Colors.white,),
                      label: const Text("Arusha Tanzania",
                      style: TextStyle(color: Colors.white,
                      fontWeight: FontWeight.bold)),
                      onPressed: () {},
                    ),
                  ),
                  Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(color: Colors.grey,
                    borderRadius: BorderRadius.circular(15)),
                    child: IconButton(
                      icon: const Icon(Icons.notifications_none,
                      color: Colors.white,),
                      onPressed: () {},
                  
                      ),
                  ),
                
              ],)
            ),
            Padding(
              padding: const EdgeInsets.all(18.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                        Container(
                        child: Text("My Place",
                        style: TextStyle(color: Colors.white),),),
                        Container(
                          
                          padding: EdgeInsets.all(4),
                          decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(8)
                            ),
                        child: TextButton.icon(
                        icon: const Icon(Icons.person_add,
                        color: Colors.white,),
                        label: const Text("Add",
                        style: TextStyle(color: Colors.white),),
                        onPressed: () {},
                    ),
                  )
                ]
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  width: 170,
                  height: 170,
                  margin: EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),color: Colors.grey,),
                  child:  Image.network('https://images.unsplash.com/photo-1678096340922-5332daef07e8?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
                  fit: BoxFit.cover,),

                ),
                Container(
                  width: 170,
                  height: 170,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(8),
                    color: Colors.grey,
                  ),
                  child: Image.network('https://images.unsplash.com/photo-1668640019831-072823bc0ce1?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
                  fit: BoxFit.cover,),
                  
                  margin: EdgeInsets.all(10),
                  
                )
                    ],
                  ),
                Row(
                  
                  children: [
                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 20, vertical: 15),
                    child: Text("Ride Connect",
                    style: TextStyle(color: Colors.white),),
                    )
                    
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      decoration: BoxDecoration( borderRadius: BorderRadius.circular(8),color: Colors.grey),
                      width: 380,
                      height: 250,
                      child: Image.network(
                        'https://images.unsplash.com/photo-1586449480555-af85fd6ae850?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
                        fit: BoxFit.cover,
                      ),
                    )
                  ],
                ),
                Container(
                  margin: EdgeInsets.symmetric(vertical: 10, horizontal: 30),
                  padding: EdgeInsets.all(4),
                  decoration: BoxDecoration(
                    color: Color.fromARGB(255, 41, 40, 40),
                    borderRadius: BorderRadius.circular(10)
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                        padding: EdgeInsets.all(10),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          color: Colors.amber
                        ),
                        child: TextButton.icon(
                          icon: const Icon(Icons.place,
                          color: Colors.white,),
                          label: Text("Directions",
                          style: TextStyle(color: Colors.white),),
                          onPressed: () {},
                        ),
                      ),
                      Container(
                        padding: EdgeInsets.all(8),
                        decoration: BoxDecoration(
                          color: Colors.grey,
                          borderRadius: BorderRadius.circular(10)
                        ),
                        child: IconButton(
                          icon: const Icon(Icons.fmd_good,
                          color: Colors.white,),
                          onPressed: () {},
                        ),
                      ),
                      Container(
                        padding: EdgeInsets.all(8),
                        decoration: BoxDecoration(
                          color: Colors.grey,
                          borderRadius: BorderRadius.circular(10)
                        ),
                        child: IconButton(
                          icon: Icon(Icons.location_on,
                          color: Colors.white,),
                          onPressed: () {},
                        ),
                      )
                    ],
                  ),
                )
              ],
            )

          
        ),
    );
  }
}
