import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const TradeHubApp());
}

class TradeHubApp extends StatelessWidget {
  const TradeHubApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'TradeHub',
      theme: ThemeData(
        primarySwatch: Colors.green,
        scaffoldBackgroundColor: Colors.grey[50],
      ),
      home: const HomeScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}

