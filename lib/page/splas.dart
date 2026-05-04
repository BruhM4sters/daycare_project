import 'package:flutter/material.dart';

class Splas extends StatefulWidget {
  const Splas({super.key});

  @override
  State<Splas> createState() => _SplasState();
}

class _SplasState extends State<Splas> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(colors: [Colors.yellowAccent, Colors.white]),
        ),
        
      ),
    );
  }
}
