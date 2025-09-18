import 'package:flutter/material.dart';
import 'package:screens/widgets/profile.dart';

class AddMembers extends StatelessWidget {
  const AddMembers({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin: EdgeInsets.symmetric(horizontal: 20, vertical: 20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 20),
            Row(
              children: [
                GestureDetector(child: Icon(Icons.arrow_back_ios, size: 16)),
                SizedBox(width: 7),
                Text(
                  "Add Members to your policy",
                  style: TextStyle(
                    color: const Color.fromARGB(255, 21, 23, 181),
                    fontSize: 22,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
            SizedBox(height: 15),
            Text(
              "Policy",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 10),
            Center(
              child: Container(
                width: 350,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 202, 201, 201),
                  borderRadius: BorderRadius.circular(10),
                ),

                child: DropdownButton(
                  isExpanded: true,
                  style: TextStyle(fontSize: 25, color: Colors.black),
                  padding: EdgeInsets.symmetric(horizontal: 10),
                  items: [DropdownMenuItem(child: Text("SWMU0062XXXX"))],
                  onChanged: (value) {},
                ),
              ),
            ),
            SizedBox(height: 30),
            Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                SizedBox(
                  width: 150,
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color.fromARGB(255, 73, 86, 182),
                      foregroundColor: Colors.white,
                      textStyle: TextStyle(fontSize: 18),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(15),
                      ),
                    ),
                    onPressed: () {},
                    child: Text("Consultation"),
                  ),
                ),
                SizedBox(width: 10),
                SizedBox(
                  width: 80,
                  child: OutlinedButton(
                    style: OutlinedButton.styleFrom(
                      foregroundColor: Colors.black,
                      textStyle: TextStyle(fontSize: 18),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(18),
                      ),
                    ),
                    onPressed: () {},
                    child: Text("Lab"),
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            Text(
              "Policy Members",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),

            Row(
              children: [
                Profile(
                  profileText: "Swati Sharma\n25 Yrs, F",
                  profilePic:
                      "https://upload.wikimedia.org/wikipedia/commons/4/41/Profile-720.png",
                  isLab: true,
                ),
                Profile(profileText: "Kunal Sharma\n25 Yrs, M"),
                Profile(profileText: "Kunal Sharma\n25 Yrs, M"),
                Profile(profileText: "Kunal Sharma\n25 Yrs, M"),
              ],
            ),
            Row(
              children: [
                Profile(profileText: "Kunal Sharma\n25 Yrs, M"),
                Profile(profileText: "Kunal Sharma\n25 Yrs, M"),
                SizedBox(
                  height: 150,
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
                          child: GestureDetector(
                            child: Icon(Icons.add, size: 30),
                          ),
                        ),
                      ),
                      Positioned(
                        bottom: 0,

                        child: SizedBox(
                          width: 90,
                          child: Center(
                            child: Text(
                              "Add New Patient",
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            Row(
              children: [
                Expanded(child: Container(color: Colors.grey, height: 3)),
                SizedBox(width: 5),
                Text("AND", style: TextStyle(fontSize: 20)),
                SizedBox(width: 5),
                Expanded(child: Container(color: Colors.grey, height: 3)),
              ],
            ),
            SizedBox(height: 20),
            Text(
              "Non-Policy Members",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),

            Row(
              children: [
                Profile(
                  profileText: "Swati Sharma\n25 Yrs, F",
                  profilePic:
                      "https://upload.wikimedia.org/wikipedia/commons/4/41/Profile-720.png",
                  isLab: true,
                ),
                Profile(profileText: "Swati Sharma\n25 Yrs, F", isLab: true),
                Profile(profileText: "Kunal Sharma\n25 Yrs, M"),
                SizedBox(
                  height: 150,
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
                          child: GestureDetector(
                            child: Icon(Icons.add, size: 30),
                          ),
                        ),
                      ),
                      Positioned(
                        bottom: 0,

                        child: SizedBox(
                          width: 90,
                          child: Center(
                            child: Text(
                              "Add New Patient",
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
