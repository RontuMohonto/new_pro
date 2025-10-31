import 'package:flutter/material.dart';
import 'package:new_pro/first_screen.dart';
import 'package:new_pro/pro_file.dart';

import 'main_page.dart';

void main() {
  runApp(Myapp());
}
  class Myapp extends StatelessWidget {
    const Myapp({super.key});

    @override
    Widget build(BuildContext context) {
      return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: first_screen(),
      );
    }
  }
