import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Ramos Task 2 - Edgeinsets',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const EdgeInsetsExample(),
    );
  }
}

class EdgeInsetsExample extends StatelessWidget {
  const EdgeInsetsExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Ramos Task 2 - Edgeinsets')),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            // Edgeinsets.all
            Container(
              color: Colors.blue,
              padding: const EdgeInsets.all(20),
              child: const Text('Edgeinsets.all(20)'),
            ),
            const SizedBox(height: 20),

            //EdgeInsets.only
            Container(
              color: Colors.green,
              padding: const EdgeInsets.only(left: 40, top: 10),
              child: const Text('EdgeInsets.only(left: 40, top: 10)'),
            ),
            const SizedBox(height: 20),

            //EdgeInsets.fromLTRB
            Container(
              color: Colors.red,
              padding: const EdgeInsets.fromLTRB(10, 30, 50, 20),
              child: const Text('EdgeInsets.LTRB(10, 30, 50, 20)'),
            ),
            const SizedBox(height: 20),

            //EdgeInsets.symmetric
            Container(
              color: Colors.purple[100],
              padding: const EdgeInsets.symmetric(horizontal:40, vertical:20),
              child: const Text(
                  'EdgeInsets.symmertric(horizontal:40. vertical:20)'),
            ),
          ],
        )
      ),
    );
  }
}
