import 'package:flutter/material.dart';

class CustomViewMoveOnScreen extends StatelessWidget {
  const CustomViewMoveOnScreen({
    super.key,
    required this.width,
    required this.height,
    required this.image,
    required this.nameTitle,
  });
  final double width;
  final double height;
  final String image;
  final String nameTitle;
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                nameTitle,
                style: TextStyle(color: Colors.white, fontSize: 25),
              ),
              Text('See All', style: TextStyle(color: Colors.white54)),
            ],
          ),
        ),
        SizedBox(height: 15),
        SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Padding(
            padding: EdgeInsets.only(left: 10),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                for (int i = 1; i <= 5; i++)
                  Padding(
                    padding: const EdgeInsets.only(right: 8),
                    child: ClipRRect(
                      borderRadius: BorderRadiusGeometry.circular(16),
                      child: Image.asset(
                        fit: BoxFit.cover,
                        width: width,
                        height: height,
                        'images/$image$i.jpg',
                      ),
                    ),
                  ),
                SizedBox(width: 10),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
