import 'package:flutter/material.dart';

class MensualiteWidget extends StatefulWidget {
  const MensualiteWidget({super.key});

  @override
  State<MensualiteWidget> createState() => _MensualiteWidgetState();
}

class _MensualiteWidgetState extends State<MensualiteWidget> {
  @override
  Widget build(BuildContext context) {
    return Container(
          child: Center(
            child: Column(
              children: [
                Text("test mensualite", textAlign: TextAlign.center,),
              ]
            ),
          ),
        );
  }
}