import 'package:flutter/material.dart';
import 'package:flutter_maps/screens/map_screen.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      initialRoute: MapScreen.routeName,
      routes: {
        MapScreen.routeName: (context) => const MapScreen(),
      },
    );
  }
}