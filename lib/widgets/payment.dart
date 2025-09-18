import 'package:flutter/material.dart';

class Payment extends StatelessWidget {
  const Payment({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Column(
          children: [
            Text(
              "\u20B9597",
              style: TextStyle(fontSize: 27, fontWeight: FontWeight.bold),
            ),
            GestureDetector(
              child: Text(
                "View Details",
                style: TextStyle(fontSize: 12, fontWeight: FontWeight.bold),
              ),
            ),
          ],
        ),
        Spacer(),
        SizedBox(
          height: 50,
          width: 190,
          child: ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: const Color.fromARGB(255, 25, 12, 84),
              shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(10))
            ),
            onPressed: () {},
            child: Text(
              "Proceed to Pay",
              style: TextStyle(color: Colors.white, fontSize: 20),
            ),
          ),
        ),
      
      ],
    );
  }
}
