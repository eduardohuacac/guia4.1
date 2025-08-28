import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      home: Scaffold(
        appBar: AppBar(title: const Text("Mostrar imágenes")),
        body: Center(
          child: Column(
            children: [
              SizedBox(
                height: 250.0,
                width: 450.0,
                child: Image(image: AssetImage('assets/images/TI2.jpg')),
              ),
              SizedBox(
                height: 250.0,
                width: 450.0,
                child: Image.network(
                  'https://johancruyffinstitute.com/wp-content/uploads/2018/07/esports-coi-com.jpg',
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
