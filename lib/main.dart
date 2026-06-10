
import 'package:flutter/material.dart';

void main() {
  runApp(MyPortfolioApp());
}

class MyPortfolioApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: PortfolioPage(),
    );
  }
}

class PortfolioPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Portfolio"),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            Center(
              child: CircleAvatar(
                radius: 60,
                child: Icon(
                  Icons.person,
                  size: 60,
                ),
              ),
            ),

            SizedBox(height: 20),

            Center(
              child: Text(
                "JAANVI",
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),

            Center(
              child: Text(
                "computer science student",
                style: TextStyle(
                  fontSize: 18,
                  color: Colors.grey,
                ),
              ),
            ),

            SizedBox(height: 30),

            Text(
              "Contact Information",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            Divider(),

            ListTile(
              leading: Icon(Icons.email),
              title: Text("jaanvidileep@email.com"),
            ),

            ListTile(
              leading: Icon(Icons.phone),
              title: Text("+91 9876543210"),
            ),

            SizedBox(height: 20),

            Text(
              "About Me",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            Divider(),

            Text(
              "I am a passionate computer science student interested in creating mobile applications with attractive user interfaces and efficient functionality.",
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 20),

            Text(
              "Skills",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            Divider(),

            Text("• Python"),
            Text("• Java"),
            Text("• Designing"),
            Text("• Data Structures"),
            Text("• C Programming"),

            SizedBox(height: 20),

            Text(
              "Education",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            Divider(),

            Text(
              "B.Tech in Computer Science",
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 20),

            Text(
              "Experience",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),

            Divider(),

            Text(
              "Beginner computer science student\nCreated academic and personal Computer science projects.",
              style: TextStyle(fontSize: 16),
            ),
          ],
        ),
      ),
    );
  }
}