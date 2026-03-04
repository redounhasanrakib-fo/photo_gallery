import 'package:flutter/material.dart';

class FeaturedCard extends StatelessWidget {
  const FeaturedCard({super.key});

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: Stack(
        children: [
          Image.asset(
            "assets/images/pic2.jpg",
            height: 200,
            width: double.infinity,
            fit: BoxFit.cover,
          ),
          Positioned(
            bottom: 15,
            left: 15,
            child: Row(
              children: [
                const CircleAvatar(
                  radius: 20,
                  backgroundImage:
                  AssetImage("assets/images/pic1.jpg"),
                ),
                const SizedBox(width: 10),
                const Text(
                  "Rakib",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                )
              ],
            ),
          )
        ],
      ),
    );
  }
}