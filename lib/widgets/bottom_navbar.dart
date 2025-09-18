import 'package:flutter/material.dart';

class CustomBottomNavBar extends StatelessWidget {
  const CustomBottomNavBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
      decoration: BoxDecoration(
        color: Colors.white,
        boxShadow: [BoxShadow(color: Colors.black12, blurRadius: 4)],
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          Container(
            padding: EdgeInsets.all(10),
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 21, 15, 100),
              borderRadius: BorderRadius.circular(25),
            ),
            child: Icon(Icons.home_outlined, color: Colors.white, size: 35),
          ),

          Icon(Icons.create_new_folder_outlined, color: Colors.grey, size: 35),
          Icon(Icons.videocam_outlined, color: Colors.grey, size: 35),
          Icon(Icons.menu_book_outlined, color: Colors.grey, size: 35),
          Icon(Icons.person_outline, color: Colors.grey, size: 35),
        ],
      ),
    );
  }
}
