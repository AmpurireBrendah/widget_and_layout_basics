import 'package:class_practice/widgets/columnwidget.dart';
import 'package:class_practice/widgets/container.dart';
import 'package:class_practice/widgets/icon.dart';
import 'package:class_practice/widgets/padding.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
    
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: PaddingWidget(),
    );
  }
}

