import 'package:flutter/material.dart';

class CustomTextFeild extends StatelessWidget {
  const CustomTextFeild({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(16),
      margin: EdgeInsets.symmetric(horizontal: 10),
      height: 60,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: Color(0xff292b37),
      ),
      child: Row(
        children: [
          Icon(Icons.search, color: Colors.white54, size: 30),
          Container(
            margin: EdgeInsets.only(left: 16),
            width: MediaQuery.sizeOf(context).width * 0.8,
            child: TextField(
              style: TextStyle(color: Colors.white),
              decoration: InputDecoration(
                // focusColor: Colors.red,
                border: InputBorder.none,
                hintText: 'Search',
                hintStyle: TextStyle(color: Colors.white54),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
