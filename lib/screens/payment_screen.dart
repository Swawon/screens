import 'package:flutter/material.dart';
import 'package:screens/widgets/address.dart';
import 'package:screens/widgets/coupon.dart';
import 'package:screens/widgets/lab_test.dart';
import 'package:screens/widgets/payment.dart';
import 'package:screens/widgets/plan.dart';

class PaymentScreen extends StatelessWidget {
  const PaymentScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
        color: const Color.fromARGB(202, 217, 223, 225),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 10),
            Row(
              children: [
                IconButton(
                  onPressed: () {
                    Navigator.pop(context);
                  },
                  icon: const Icon(Icons.arrow_back_ios, size: 24),
                ),
                Expanded(
                  child: Center(
                    child: Text(
                      "Summary",
                      style: const TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
                const SizedBox(width: 48),
              ],
            ),
            Container(height: 2, color: Colors.grey),
            SizedBox(height: 7),
            Text(
              "Collection Address",
              style: TextStyle(
                color: const Color.fromARGB(255, 19, 58, 155),
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 10),
            Address(),
            SizedBox(height: 7),
            Text(
              "Lab Tests",
              style: TextStyle(
                color: const Color.fromARGB(255, 19, 58, 155),
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 7),
            LabTest(),
            SizedBox(height: 7),
            Text(
              "Coupon",
              style: TextStyle(
                color: const Color.fromARGB(255, 19, 58, 155),
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 5),
            Coupon(),
            SizedBox(height: 5),
            Text(
              "Appointment Date & Time",
              style: TextStyle(
                color: const Color.fromARGB(255, 19, 58, 155),
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 5),
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),

                color: const Color.fromARGB(150, 255, 255, 255),
              ),
              padding: EdgeInsets.symmetric(horizontal: 15, vertical: 10),

              child: Row(
                children: [
                  Icon(Icons.calendar_month, size: 25),
                  SizedBox(width: 10),
                  Text(
                    "09:30 AM, 27-03-2025",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10,),
            Text(
              "Choose Plan",
              style: TextStyle(
                color: const Color.fromARGB(255, 19, 58, 155),
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 10,),
            Plan(),
            
            Spacer(),
            Payment(),
          ],
        ),
      ),
    );
  }
}
