import 'package:flutter/material.dart';
import 'TaskScreen.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Introduction Screen',
      home: MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatelessWidget {
  final String title;
  const MyHomePage({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(color: Colors.white60),
        width: double.infinity,
        height: double.infinity,
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: 24.0),
            child: Column(
              children: [
                Image.network(
                  'data:image/jpeg;base64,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',
                  width: double.infinity,
                  height: 400,
                ),
                Text(
                  "Task Management &",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 25,
                    color: Colors.black,
                  ),
                ),
                Text(
                  "To_Do list",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 25,
                    color: Colors.black,
                  ),
                ),
                SizedBox(height: 30),
                Text(
                  "This productive tool is designed to help",
                  style: TextStyle(
                    fontWeight: FontWeight.normal,
                    fontSize: 15,
                    color: Colors.grey,
                  ),
                ),
                Text(
                  "you better manage your task ",
                  style: TextStyle(
                    fontWeight: FontWeight.normal,
                    fontSize: 15,
                    color: Colors.grey,
                  ),
                ),
                Text(
                  "project-wise conveniently!",
                  style: TextStyle(
                    fontWeight: FontWeight.normal,
                    fontSize: 15,
                    color: Colors.grey,
                  ),
                ),
                SizedBox(height: 30),
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => const TaskScreen(),
                      ),
                    );
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color.fromARGB(255, 50, 115, 243),
                    maximumSize: Size(400, 200),
                    minimumSize: Size(300, 70),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(17),
                    ),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Text(
                        "Let's Start",
                        style: TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.w600,
                          color: Colors.white,
                        ),
                      ),
                      SizedBox(width: 10),
                      Icon(Icons.arrow_forward, color: Colors.white),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}