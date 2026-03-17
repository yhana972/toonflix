import 'package:flutter/material.dart';

class Player{
  String name;

  Player({required this.name});
}

void main() {
  var player = Player(name: 'inho');
  runApp(const App());
}

class App extends StatelessWidget{
  const App({super.key});
  
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Hello flutter!'),
        ),
        body: Center(child: Text('Hello world!'),),
      ),
    );
  }
}