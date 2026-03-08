import 'package:flutter/material.dart';

class CustomInfo extends StatelessWidget {
  const CustomInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Hello Abdelrhman',
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),
            ),
            Text('what to watch?', style: TextStyle(color: Colors.white54)),
          ],
        ),
        ClipRRect(
          borderRadius: BorderRadiusGeometry.circular(35),
          child: Image.asset('images/profile.jpg', width: 60, height: 60),
        ),
      ],
    );
  }
}
