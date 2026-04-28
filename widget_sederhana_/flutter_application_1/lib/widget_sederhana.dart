import 'package:flutter/material.dart';

class WidgetSederhana extends StatelessWidget {
  const WidgetSederhana({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.green,
        title: const Text('Flutter Layout'),
      ),
      body: Container(
        margin: const EdgeInsets.all(10.0),
        child: Column(
          children: <Widget>[
            Row(
              children: const <Widget>[
                Icon(Icons.archive),
                Text(
                  'Artikel Terbaru',
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ],
            ),
            Card(
              child: Column(
                children: <Widget>[
                  Image.asset('assets/images/1.jpeg', width: 150, height: 150),
                  const Text('Candi Borobudur'),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
