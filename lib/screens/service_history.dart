import 'package:flutter/material.dart';
import 'package:screens/widgets/bottom_navbar.dart';

import 'package:screens/widgets/history.dart';

class ServiceHistory extends StatelessWidget {
  const ServiceHistory({super.key});

  @override
  Widget build(BuildContext context) { 
    return Scaffold(
      bottomNavigationBar: CustomBottomNavBar(),
      body: Container(
        margin: EdgeInsets.symmetric(horizontal: 10, vertical: 20),
        child: Column(
          children: [
            SizedBox(height: 10),
            Row(
              children: [
                GestureDetector(child: Icon(Icons.arrow_back_ios)),
                SizedBox(width: 10),
                Text(
                  "Service History",
                  style: TextStyle(
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                    color: const Color.fromARGB(255, 24, 27, 173),
                  ),
                ),
                Spacer(),
                Icon(Icons.filter_alt_outlined, size: 37),
              ],
            ),
            SizedBox(height: 20),
            SizedBox(
              width: 450,
              height: 100,
              child: Stack(
                children: [
                  Positioned(
                    left: 25,
                    child: Container(
                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 15),
                    
                      width: 210,
                      decoration: BoxDecoration(
                        border: Border.all(width: 1),
                        color: const Color.fromARGB(255, 232, 229, 229),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Text(
                        "Consultation",
                        style: TextStyle(
                          fontSize: 27,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ),
                  ),
                  Positioned(
                    right: 30,
                    child: Container(
                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 15),
                    
                      width: 160,
                      decoration: BoxDecoration(
                        border: Border.all(width: 1),
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Text(
                        textAlign: TextAlign.center,
                        "Lab",
                        style: TextStyle(
                          fontSize: 27,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            
            History(),
            SizedBox(height: 10,),
            History(),
            SizedBox(height: 10,),
            History(),
          ],
        ),
      ),
    );
  }
}
