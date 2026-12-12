import 'package:flutter/material.dart';
import 'CustomBox.dart';
import 'Theme.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: AppTheme.lightMode,
      home: const HomePage(title: 'ACTIVITY 2'),
    );
  }
}// MY APPPP

class HomePage extends StatelessWidget {
  const HomePage({super.key,required this.title});
  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(title),
      ),
      body: Column(
        children: [
          const Text("GridView"),
          Expanded(
              child: GridView.count(
                  crossAxisCount: 3,
                  children: [
                    Custombox(text: "Grid 1"),
                    Custombox(text: "Grid 2"),
                    Custombox(text: "Grid 3"),
                    Custombox(text: "Grid 4"),
                    Custombox(text: "Grid 5"),
                    Custombox(text: "Grid 6"),
                    Custombox(text: "Grid 7"),
                    Custombox(text: "Grid 8"),
                    Custombox(text: "Grid 9"),
                    Custombox(text: "Grid 10"),
                    Custombox(text: "Grid 11"),
                    Custombox(text: "Grid 12"),
                  ]


              )

          ),
          Text("Listview"),
          Expanded(
            child: ListView(
              children: [
                Custombox(text: "List 1"),
                Custombox(text: "List 2"),
                Custombox(text: "List 3"),
                Custombox(text: "List 4"),
                Custombox(text: "List 5"),
                Custombox(text: "List 6"),
              ],
            ),

          )

        ],
      ),
    );
  }
}
