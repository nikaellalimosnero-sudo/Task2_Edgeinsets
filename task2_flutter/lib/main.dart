import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(useMaterial3: false),
      home: Scaffold(
        appBar: AppBar(
          title: const Text('TASK 2 LIMOSNERO'),
          centerTitle: true,
          backgroundColor: Colors.blue,
          foregroundColor: Colors.white,
        ),
        body: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              // EdgeInsets.all
              Container(
                color: Colors.red,
                padding: const EdgeInsets.all(30),
                child: const Text(
                  'EdgeInsets.all(30)',
                  textAlign: TextAlign.center,
                ),
              ),
              const SizedBox(height: 12),

              // EdgeInsets.symmetric (full width)
              Container(
                width: double.infinity,
                color: Colors.yellow,
                padding: const EdgeInsets.symmetric(
                  horizontal: 40,
                  vertical: 10,
                ),
                child: const Text(
                  'EdgeInsets.symmetric(horizontal: 40, vertical: 10)',
                  textAlign: TextAlign.center,
                ),
              ),
              const SizedBox(height: 12),

              // EdgeInsets.only
              Container(
                color: Colors.blue,
                padding: const EdgeInsets.only(
                  left: 30,
                  top: 10,
                  right: 5,
                  bottom: 20,
                ),
                child: const Text(
                  'EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20)',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.white),
                ),
              ),
              const SizedBox(height: 12),

              // EdgeInsets.fromLTRB
              Container(
                color: Colors.green,
                padding: const EdgeInsets.fromLTRB(10, 20, 30, 40),
                child: const Text(
                  'EdgeInsets.fromLTRB(10, 20, 30, 40)',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
