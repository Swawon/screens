import 'package:flutter/material.dart';
import 'package:screens/widgets/policie_tile.dart';

class History extends StatelessWidget {
  const History({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 3,
      margin: EdgeInsets.only(right: 0),
      child: Padding(
        padding: const EdgeInsets.only(left: 20, top: 15, bottom: 15, right: 0),
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                PolicieTile(title: "EMR Number", value: "10652"),
                PolicieTile(title: "Mobile Number", value: "665778567"),
                PolicieTile(title: "Relationship", value: "Brother"),
                Container(
                  height: 60,
                  width: 80,
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 170, 189, 221),
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(20),
                      bottomLeft: Radius.circular(20),
                    ),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      SizedBox(height: 9),
                      SizedBox(
                        height: 20,
                        width: 20,
                        child: Image.network(
                          "https://upload.wikimedia.org/wikipedia/commons/4/41/Profile-720.png",
                          fit: BoxFit.cover,
                          loadingBuilder: (context, child, loadingProgress) {
                            if (loadingProgress == null) {
                              return child;
                            }
                            return Center(child: CircularProgressIndicator());
                          },
                        ),
                      ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            "Ankit Agarwal",
                            style: TextStyle(
                              fontSize: 9,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(width: 3),
                          Icon(Icons.logout, size: 10),
                        ],
                      ),
                      Text(
                        "M, 24 Year",
                        style: TextStyle(
                          fontSize: 8,
                          color: const Color.fromARGB(255, 103, 98, 98),
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                PolicieTile(title: "Date", value: "16-05-2025"),
                PolicieTile(title: "Consult ID", value: "11895"),
                PolicieTile(title: "Doctor Name", value: "SATISH CHANDRA PS."),
              ],
            ),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                PolicieTile(
                  title: "Chief Complaint",
                  value: "Upper respiratory tract infection",
                ),

                Container(
                  height: 35,
                  width: 70,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(width: 1, color: Colors.deepOrange),
                  ),

                  child: Center(
                    child: Text(
                      "FDB_1",
                      style: TextStyle(
                        color: Colors.deepOrange,
                        fontSize: 13,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: const [
                    Icon(
                      Icons.remove_red_eye,
                      color: Colors.black54,
                      size: 20,
                    ), // 👁 darker
                    Icon(
                      Icons.logout,
                      color: Colors.grey,
                      size: 20,
                    ), // 🚪 logout
                    Icon(
                      Icons.download,
                      color: Colors.grey,
                      size: 20,
                    ), // ⬇ download
                    Icon(
                      Icons.calendar_today,
                      color: Colors.grey,
                      size: 20,
                    ), // 📅 calendar
                    Icon(
                      Icons.videocam,
                      color: Colors.grey,
                      size: 20,
                    ), // 🎥 video
                    Icon(Icons.book, color: Colors.grey, size: 20), // 📖 book
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
