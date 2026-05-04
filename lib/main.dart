import 'package:daycare_project/page/splas.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(DayOapk());
}

class DayOapk extends StatefulWidget {
  const DayOapk({super.key});

  @override
  State<DayOapk> createState() => _DayOapkState();
}

class _DayOapkState extends State<DayOapk> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false,home: Splas());
  }
}
