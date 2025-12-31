import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.emoji_food_beverage_outlined, color: Colors.white),
            SizedBox(width: 8),
            Text(
              'I am smart😎',
              style: TextStyle(fontSize: 24, color: Colors.white),
            ),
          ],
        ),
        backgroundColor: Colors.pink[100], // same as button color
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset(
              "images/brain.png",
              width: 200,
              height: 200,
            ),
            SizedBox(height: 20),
            Text(
              'I am smart!',
              style: TextStyle(
                fontSize: 32,
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () { print("Button clicked!");
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.pink[100],
                padding: EdgeInsets.symmetric(horizontal: 30, vertical: 12),
              ),
              child: Text(
                "I'm smart😏",
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ],
        ),
      ),
    ),
  ));
}
