import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());

}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Scaffold(
          backgroundColor: Colors.black,
          body:IndianFlag(),
        )
    );

  }
}



class IndianFlag extends StatelessWidget {
  const IndianFlag ({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
          height: 80,
          width: 100,
          decoration: BoxDecoration(
            color: Colors.pink,
            borderRadius: BorderRadius.all(Radius.circular(20)),
            gradient: LinearGradient(
              colors: [Colors.orange,Colors.white,Colors.green],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              //
            ),

          ),
          //
          child: Center(
            child: Text(
              "INDIA",
              style: TextStyle(
                color: Colors.blue,
                fontWeight: FontWeight.bold,
                fontSize: 15,
              ),
            ),
          )
      ),
    );
  }
}