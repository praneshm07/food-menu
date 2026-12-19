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
        appBar: AppBar(
          title: Text(" 🧑‍🌾restaurant menu  🧑‍🌾🎉"),
          backgroundColor: const Color.fromARGB(210, 242, 82, 2),
          centerTitle: true,
        ),
        body: Column(
          children: [
            Container(
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 241, 240, 240),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 2,
                    blurRadius: 10,
                    offset: Offset(0, 5),
                    color: Colors.black,
                  ),
                ],
              ),
              height: 90,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              child: Column(
                children: [
                  Text(
                    "chicken noodles 🍝",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  Text("delicious chicken noodles with spieces"),
                  Text("₹ 120"),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 241, 240, 240),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 2,
                    blurRadius: 10,
                    offset: Offset(0, 5),
                    color: Colors.black,
                  ),
                ],
              ),
              height: 90,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              child: Column(
                children: [
                  Text(
                    "chicken biriyani 🍽️",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  Text("delicious chicken noodles with spieces"),
                  Text("₹ 200"),
                ],
              ),
            ),
            Container    (
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 241, 240, 240),
            boxShadow: [
              BoxShadow(
                spreadRadius: 2,
                blurRadius: 10,
                offset: Offset(0, 5),
                color: Colors.black,
              )
              
            ],),
            height: 90,
            width: double.infinity,
            margin:EdgeInsets.all(10),
            child:Column(
              children: [
                Text("mutton biriyan 🐐",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold)),
                Text("delicious mutton biriyani with spieces"),
                Text("₹ 220"),
              ],
            )
    
            ),
            Container    (
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 241, 240, 240),
            boxShadow: [
              BoxShadow(
                spreadRadius: 2,
                blurRadius: 10,
                offset: Offset(0, 5),
                color: Colors.black,
              )
              
            ],),
            height: 90,
            width: double.infinity,
            margin:EdgeInsets.all(10),
            child:Column(
              children: [
                Text("parotta 🫓",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold)),
                Text("delicious parotta with spieces"),
                Text("₹ 40"),
              ],
            )
    
            ),
            Container    (
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 241, 240, 240),
            boxShadow: [
              BoxShadow(
                spreadRadius: 2,
                blurRadius: 10,
                offset: Offset(0, 5),
                color: Colors.black,
              )
              
            ],),
            height: 90,
            width: double.infinity,
            margin:EdgeInsets.all(10),
            child:Column(
              children: [
                Text("fried rice 🍛",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold)),
                Text("delicious fried rice with spieces"),
                Text("₹ 100"),
              ],
            )
    
            ),
          ],
        ),
      ),
    );
  }
}
          
          
          
      
