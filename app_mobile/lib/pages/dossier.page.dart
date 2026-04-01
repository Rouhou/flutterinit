import 'package:flutter/material.dart';

class DossierWidget extends StatefulWidget {
  const DossierWidget({super.key});

  @override
  State<DossierWidget> createState() => _DossierWidgetState();
}

class _DossierWidgetState extends State<DossierWidget> {
  @override
  Widget build(BuildContext context) {
    return Container(
          child: Center(
            child: Column(
              children: [
                Text("test dossier", textAlign: TextAlign.center,),
              ]
            ),
          ),
        );
  }
}