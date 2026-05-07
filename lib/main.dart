import 'package:flutter/material.dart';
import 'package:pr07_formularios_y_listado/screens/vista_a.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
   return const MaterialApp(
    
      title: 'Mi primera app',
      debugShowCheckedModeBanner: false,
      home: VistaA(),
    );
  }
}
