import 'dart:math';

import 'package:flutter/material.dart';

import 'main_page.dart';

class first_screen extends StatefulWidget {
  const first_screen({super.key});

  @override
  State<first_screen> createState() => _first_screenState();
}

class _first_screenState extends State<first_screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          Container(
            height: 500,
            width: double.infinity,

            decoration: BoxDecoration(
              image: DecorationImage(
                image: NetworkImage(
                  "https://img.freepik.com/premium-vector/watercolor-textured-background-vector-illustration_1253202-80607.jpg?semt=ais_hybrid&w=740&q=80",
                ),
                fit: BoxFit.fill,
              ),

              borderRadius: BorderRadius.vertical(bottom: Radius.circular(50)),
            ),
          ),
          SizedBox(height: 30),

          Text(
            "Learning is everything",
            style: TextStyle(fontSize: 35, fontWeight: FontWeight.w900),
          ),

          SizedBox(height: 20),

          Text(
            "Everything can be achived by learning",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.w400),
          ),
          Text(
            "so,before you do learn attentivly",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.w400),
          ),

          SizedBox(height: 80),

          ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.purple,
              foregroundColor: Colors.white,
              shadowColor: Colors.grey,
              elevation: 5,
              padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
            ),
            onPressed: () {
              Navigator.pushReplacement(
                context,
                MaterialPageRoute(
                  builder: (context) => mainpage(),
                ),
              );
            },

            child: Text("Get started"),
          ),
        ],
      ),
    );
  }
}
