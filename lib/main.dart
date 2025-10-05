import 'package:flutter/material.dart';

void main() {
  runApp( MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return  MaterialApp( home: HomeScren(),

    );


  }
}
class HomeScren extends   StatelessWidget{

  @override
  Widget build(BuildContext context){
    return Scaffold(appBar:
    AppBar(
      title: Text("WELCOOM") ,
      backgroundColor: Colors.green,
    ),
        body:  Column(children: [Text("Hello World!",style: TextStyle(
          backgroundColor: Colors.yellow,
          fontStyle: FontStyle.italic,
          fontWeight: FontWeight.bold,

        ),
        ),
        Text("This is a Text ",style: TextStyle(
          backgroundColor: Colors.yellow,
          fontStyle: FontStyle.italic,

        ),
        ),Text("Widget.",style: TextStyle(
            backgroundColor: Colors.yellow,
            fontStyle: FontStyle.italic,
              fontWeight: FontWeight.bold,
          ),)]
        )
    );

  }


}