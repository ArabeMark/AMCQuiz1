import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(  // #1 Root Material app: sets app theme and first screen.
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold(  // #2 Scaffold: Provides visual layout structure.
    appBar: AppBar( // #3 AppBar: Toolbar at the top of the app screen.
        title: const Text('All Widgets') // #4 Text: A widget that displays string of text.
    ),
    body: Center(  // #7 Center: A widget that align its child in the middle.
      child: Container(  // #8 Container: A widget for positioning and sizing children.
          padding: const EdgeInsets.all(20),
      child: Column(  // #6 Column: A widget that displays its children vertically.
        children: [
          Row(  //  #5 Row: A widget that displays its children horizontally.
            children: [
              const Icon(Icons.star),
              const Text('Flutter'),
            ],
          ),
        ],
      ),
    ),
  ),
  );
}