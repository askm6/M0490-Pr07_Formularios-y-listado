import 'package:flutter/material.dart';
import 'package:pr07_formularios_y_listado/models/city.dart';

class VistaC extends StatelessWidget {
  final City city;

  const VistaC({super.key, required this.city});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        surfaceTintColor: Colors.transparent,
        iconTheme: const IconThemeData(color: Colors.white),
        title: Text(city.name, style: const TextStyle(color: Colors.white)),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            const SizedBox(height: 16),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 50),
              child: Hero(
                tag: city.name,
                child: Image.network(
                  city.image,
                  width: double.infinity,
                  height: 250,
                  fit: BoxFit.cover,
                ),
              ),
            ),
            const SizedBox(height: 50),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24),
              child: Text(
                city.description,
                textAlign: TextAlign.center,
                style: const TextStyle(fontSize: 25),
              ),
            ),
            const SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}
