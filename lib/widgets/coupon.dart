import 'package:flutter/material.dart';

class Coupon extends StatelessWidget {
  const Coupon({super.key});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {
        
      },
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(10),
          border: Border.all(width: 3,color: Colors.blue),
          color: const Color.fromARGB(150, 255, 255, 255),
        ),
        padding: EdgeInsets.symmetric(horizontal: 15, vertical: 10),
      
        child: Row(
          children: [
            Image.asset(
              "assets/images/290919-removebg-preview 1.png",
              height: 50,
              width: 50,
            ),
            SizedBox(width: 10),
            Text(
              "Have a coupon code?",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 22),
            ),
            SizedBox(width: 25,),
            Icon(Icons.arrow_forward_ios)
          ],
        ),
      ),
    );
  }
}
