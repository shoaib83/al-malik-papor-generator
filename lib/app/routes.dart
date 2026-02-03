import 'package:flutter/material.dart';
import '../screens/home_screen.dart';
import '../screens/select_options_screen.dart';
import '../screens/generated_paper_screen.dart';

final Map<String, WidgetBuilder> appRoutes = {
  '/': (context) => const HomeScreen(),
  '/classes': (context) => const SelectOptionsScreen(),
  '/paper': (context) => const GeneratedPaperScreen(),
};
