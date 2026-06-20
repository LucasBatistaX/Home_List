import 'package:flutter/material.dart';
import 'package:home_list/features/home_list/presentation/pages/home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'HomeList',
      debugShowCheckedModeBanner: false,
      home: const HomePage(),
    );
  }
}
