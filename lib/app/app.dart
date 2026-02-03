import 'package:flutter/material.dart';
import 'routes.dart';

class PaperGeneratorApp extends StatelessWidget {
  const PaperGeneratorApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Al Malik Academy Paper Generator',
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: appRoutes,
    );
  }
}
