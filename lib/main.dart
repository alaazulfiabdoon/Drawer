import 'package:drawer/indexpage.dart';
import 'package:flutter/material.dart';
import 'Firstpage.dart';

void main() {
  runApp(const tryDrawer());
}
class tryDrawer extends StatelessWidget {
  const tryDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(

        body: indexpage(),
      ),
    );
  }
}