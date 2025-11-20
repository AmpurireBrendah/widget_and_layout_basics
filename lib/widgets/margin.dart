import 'package:flutter/material.dart';

class AlignWidget extends StatelessWidget {
  const AlignWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text ("Alignment-Demo"),

      ),
      body: Container(
        color: Colors.amberAccent,
        child: Align(
          alignment: Alignment(0.5, -0.5),
          child: Text("Hello Flutter", style:TextStyle(fontSize: 30))
        )
      ),
    );

    
  }
}