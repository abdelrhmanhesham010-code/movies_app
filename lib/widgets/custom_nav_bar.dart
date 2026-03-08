import 'package:flutter/material.dart';
import 'package:movies_app/views/category_page.dart';
import 'package:movies_app/views/homePage.dart';

class CustomNavBar extends StatelessWidget {
  const CustomNavBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 65,
      padding: EdgeInsets.symmetric(horizontal: 20),
      decoration: BoxDecoration(
        color: Color(0xff292b37),
        borderRadius: BorderRadius.only(
          topLeft: Radius.circular(25),
          topRight: Radius.circular(25),
        ),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          InkWell(
            onTap: () {
              Navigator.pushNamed(context, Homepage.id);
            },
            child: Icon(Icons.home, color: Colors.white, size: 30),
          ),
          InkWell(
            onTap: () {
              Navigator.pushNamed(context, CategoryPage.id);
            },
            child: Icon(Icons.category, color: Colors.white, size: 30),
          ),
          InkWell(
            onTap: () {},
            child: Icon(Icons.favorite_border, color: Colors.white, size: 30),
          ),
          InkWell(
            onTap: () {},
            child: Icon(Icons.person, color: Colors.white, size: 30),
          ),
        ],
      ),
    );
  }
}
