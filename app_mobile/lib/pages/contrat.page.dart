import 'package:flutter/material.dart';

class ContratWidget extends StatefulWidget {
  const ContratWidget({super.key});

  @override
  State<ContratWidget> createState() => _ContratWidgetState();
}

class _ContratWidgetState extends State<ContratWidget> {
  @override
  Widget build(BuildContext context) {
    return Container(
          child: Center(
            child: Column(
              children: [
                Text("test contrat", textAlign: TextAlign.center,),
              ]
            ),
          ),
        );
  }
}