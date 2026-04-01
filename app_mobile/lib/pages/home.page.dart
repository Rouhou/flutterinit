import 'package:flutter/material.dart';

class HomeWidget extends StatefulWidget {
  const HomeWidget({super.key});

  @override
  State<HomeWidget> createState() => _HomeWidgetState();
}

class _HomeWidgetState extends State<HomeWidget> {
  @override
  Widget build(BuildContext context) {
    return Container(
          child: Center(
            child: Column(
              children: [
                Text("test home", textAlign: TextAlign.center,),
              ]
            ),
          ),
        );
  }
}