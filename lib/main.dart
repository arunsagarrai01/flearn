import 'package:flutter/material.dart';

void main() {
  runApp(const NewApp());
}

class NewApp extends StatelessWidget {
  const NewApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          centerTitle: true,
          title: Text("Arun Ko Application"),
          actions: [
            Icon(Icons.home),
            Icon(Icons.search),
            Icon(Icons.heart_broken),
          ],
          leading: CircleAvatar(child: Text("A")),
        ),
        body: Text("Arun"),
      )
    );
  }
}

class NewApp2 extends StatelessWidget {
  const NewApp2({super.key});

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}

class NewApp3 extends StatefulWidget {
  const NewApp3({super.key});

  @override
  State<NewApp3> createState() => _NewApp3State();
}

class _NewApp3State extends State<NewApp3> {
  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}


