import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  final String? profilePic;
  final bool? isLab;
  final String profileText;
  const Profile({
    super.key,
    this.profilePic,
    this.isLab,
    required this.profileText,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 140,
      width: 90,
      child: Stack(
        children: [
          Center(
            child: Container(
              height: 70,
              width: 70,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 225, 225, 225),
                borderRadius: BorderRadius.circular(35),
              ),
              child: profilePic != null
                  ? Center(
                      child: Image.network(
                        profilePic!,
                        fit: BoxFit.cover,
                        height: 40,
                      ),
                    )
                  : null,
            ),
          ),
          if (isLab == true)
            Positioned(
              right: 5,
              bottom: 40,
              child: Container(
                padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 33, 201, 243),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Text(
                  "LAB",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),

          Positioned(
            bottom: 0,

            child: SizedBox(
              width: 90,
              child: Center(
                child: Text(
                  profileText,
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 12, fontWeight: FontWeight.w500),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
