import 'package:flutter/material.dart';

class TextWidget extends StatelessWidget {
  const TextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Widget'),
      ),
      body: Center(child: Text('HELLO FLUTTER ',
      style: TextStyle(
        fontSize:40,
        fontWeight: FontWeight.normal,
        color: Colors.lightBlueAccent
      )
      )),
     
    );
  }
}