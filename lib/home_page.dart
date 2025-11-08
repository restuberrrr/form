import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final String? nama;

  const HomePage({Key? key, this.nama}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Home"),
      ),
      body: Center(
        child: Text(
          "Selamat datang, $nama!",
          style: const TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}
