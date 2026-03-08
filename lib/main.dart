import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:movies_app/views/category_page.dart';
import 'package:movies_app/views/homePage.dart';
import 'package:movies_app/views/movie_info.dart';

void main() {
  runApp(MoviesApp());
}

class MoviesApp extends StatefulWidget {
  const MoviesApp({super.key});

  @override
  State<MoviesApp> createState() => _MoviesAppState();
}

@override
class _MoviesAppState extends State<MoviesApp> {
  @override
  void initState() {
    SystemChrome.setEnabledSystemUIMode(SystemUiMode.immersiveSticky);
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(scaffoldBackgroundColor: Color(0xff0f111d)),
      routes: {
        Homepage.id: (context) => Homepage(),
        CategoryPage.id: (context) => CategoryPage(),
        MovieInfo.id: (context) => MovieInfo(),
      },
      home: Homepage(),
    );
  }
}
