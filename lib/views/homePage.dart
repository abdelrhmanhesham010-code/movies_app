import 'package:flutter/material.dart';
import 'package:movies_app/widgets/custom_Info.dart';
import 'package:movies_app/widgets/custom_nav_bar.dart';
import 'package:movies_app/widgets/custom_textField.dart';
import 'package:movies_app/widgets/new_movies.dart';
import 'package:movies_app/widgets/upComming_Movies.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});
  static String id = 'home_page';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: SafeArea(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(
                  vertical: 18,
                  horizontal: 10,
                ),
                child: CustomInfo(),
              ),
              CustomTextFeild(),
              SizedBox(height: 30),
              CustomViewMoveOnScreen(
                image: 'Soon',
                nameTitle: 'Upcoming Movies',
                width: 300,
                height: 200,
              ),
              SizedBox(height: 40),
              NewMovies(),
              SizedBox(height: 20),
            ],
          ),
        ),
      ),
      bottomNavigationBar: CustomNavBar(),
    );
  }
}
