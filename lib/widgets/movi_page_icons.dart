import 'package:flutter/material.dart';

class MoviPageIcons extends StatelessWidget {
  const MoviPageIcons({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 15),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Container(
            width: 50,
            height: 50,
            decoration: BoxDecoration(
              color: Color(0xff292b37),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Icon(Icons.add, color: Colors.white, size: 30),
          ),
          Container(
            width: 50,
            height: 50,
            decoration: BoxDecoration(
              color: Color(0xff292b37),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Icon(Icons.favorite_border, color: Colors.white, size: 30),
          ),
          Container(
            width: 50,
            height: 50,
            decoration: BoxDecoration(
              color: Color(0xff292b37),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Icon(Icons.download, color: Colors.white, size: 30),
          ),
          Container(
            width: 50,
            height: 50,
            decoration: BoxDecoration(
              color: Color(0xff292b37),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Icon(Icons.share, color: Colors.white, size: 30),
          ),
        ],
      ),
    );
  }
}
