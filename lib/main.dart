import 'package:flutter/material.dart';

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
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: Colors.grey[50],
      ),
      home: const InitializationScreen(),
    );
  }
}

class InitializationScreen extends StatelessWidget {
  const InitializationScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('TradeHub Initialization')),
      body: const Center(
        child: Text('App Initialized successfully!'),
      ),
    );
  }
}
