import 'package:flutter/material.dart';

class PatientSelectionScreen extends StatelessWidget {
  const PatientSelectionScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin: EdgeInsets.symmetric(horizontal: 20, vertical: 20),
        child: Column(
          children: [
            SizedBox(height: 20),
            Center(
              child: Text(
                "Please Select Patient\nFor book consultation",
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
              ),
            ),
            SizedBox(height: 20),
            Row(
              children: [
                Text("My Members", style: TextStyle(fontSize: 24)),
                Spacer(),
                TextButton(
                  style: TextButton.styleFrom(foregroundColor: Colors.black),
                  onPressed: () {},
                  child: Text(
                    "Manage",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ),
              ],
            ),
            SizedBox(height: 30),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Center(
                            child: SizedBox(
                              height: 50,
                              width: 50,
                              child: Image.network(
                                "https://upload.wikimedia.org/wikipedia/commons/4/41/Profile-720.png",
                                fit: BoxFit.cover,
                                errorBuilder: (context, error, stackTrace) {
                                  return Container(
                                    color: const Color.fromARGB(
                                      255,
                                      226,
                                      221,
                                      221,
                                    ),
                                    child: Icon(
                                      Icons.person,
                                      size: 40,
                                      color: Colors.grey,
                                    ),
                                  );
                                },
                                loadingBuilder:
                                    (context, child, loadingProgress) {
                                      if (loadingProgress == null) return child;
                                      return Container(
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
                                        child: Center(
                                          child: CircularProgressIndicator(
                                            value:
                                                loadingProgress
                                                        .expectedTotalBytes !=
                                                    null
                                                ? loadingProgress
                                                          .cumulativeBytesLoaded /
                                                      loadingProgress
                                                          .expectedTotalBytes!
                                                : null,
                                          ),
                                        ),
                                      );
                                    },
                              ),
                            ),
                          ),
                        ),
                      ),
                      Positioned(
                        top: 90,
                        child: SizedBox(
                          width: 80,
                          child: Text(
                            textAlign: TextAlign.center,
                            "Swati Sharma\n25 Yrs, F",
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                      Positioned(
                        bottom: 95,
                        right: 0,
                        child: IconButton(
                          onPressed: () {},
                          icon: Icon(
                            Icons.close_rounded,
                            color: Colors.red,
                            size: 30,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Container(),
                        ),
                      ),
                      Positioned(
                        top: 90,
                        child: SizedBox(
                          width: 80,
                          child: Text(
                            textAlign: TextAlign.center,
                            "Swasti Sharma\n26 Yrs, F",
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                      Positioned(
                        bottom: 95,
                        right: 0,
                        child: IconButton(
                          onPressed: () {},
                          icon: Icon(
                            Icons.close_rounded,
                            color: Colors.red,
                            size: 30,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Container(),
                        ),
                      ),
                      Positioned(
                        top: 90,
                        child: SizedBox(
                          width: 80,
                          child: Text(
                            textAlign: TextAlign.center,
                            "Swasti Sharma\n26 Yrs, F",
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                      Positioned(
                        bottom: 95,
                        right: 0,
                        child: IconButton(
                          onPressed: () {},
                          icon: Icon(
                            Icons.close_rounded,
                            color: Colors.red,
                            size: 30,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Center(child: Icon(Icons.add, size: 70)),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            Align(
              alignment: Alignment.centerLeft,
              child: Text("Others", style: TextStyle(fontSize: 24)),
            ),
            SizedBox(height: 20),
            Row(
              children: [
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Container(),
                        ),
                      ),
                      Positioned(
                        top: 90,
                        child: SizedBox(
                          width: 80,
                          child: Text(
                            textAlign: TextAlign.center,
                            "Rahul Gupta\n26 Yrs, M",
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Container(),
                        ),
                      ),
                      Positioned(
                        top: 90,
                        child: SizedBox(
                          width: 80,
                          child: Text(
                            textAlign: TextAlign.center,
                            "Swasti Sharma\n26 Yrs, F",
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Container(),
                        ),
                      ),
                      Positioned(
                        top: 90,
                        child: SizedBox(
                          width: 80,
                          child: Text(
                            textAlign: TextAlign.center,
                            "Swasti Sharma\n26 Yrs, F",
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(
                        height: 135,
                        width: 90,
                        child: Stack(
                          children: [
                            SizedBox(
                              height: 80,
                              width: 80,
                              child: Card(
                                color: const Color.fromARGB(255, 227, 224, 224),
                                elevation: 5,
                                shape: CircleBorder(),
                                child: Container(),
                              ),
                            ),
                            Positioned(
                              top: 90,
                              child: SizedBox(
                                width: 80,
                                child: Text(
                                  textAlign: TextAlign.center,
                                  "Swasti Sharma\n26 Yrs, F",
                                  style: TextStyle(
                                    fontSize: 11,
                                    fontWeight: FontWeight.w500,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Container(),
                        ),
                      ),
                      Positioned(
                        top: 90,
                        child: SizedBox(
                          width: 80,
                          child: Text(
                            textAlign: TextAlign.center,
                            "Swasti Sharma\n26 Yrs, F",
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            Row(
              children: [
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Container(),
                        ),
                      ),
                      Positioned(
                        top: 90,
                        child: SizedBox(
                          width: 80,
                          child: Text(
                            textAlign: TextAlign.center,
                            "Swasti Sharma\n26 Yrs, F",
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 135,
                  width: 90,
                  child: Stack(
                    children: [
                      SizedBox(
                        height: 80,
                        width: 80,
                        child: Card(
                          color: const Color.fromARGB(255, 227, 224, 224),
                          elevation: 5,
                          shape: CircleBorder(),
                          child: Container(),
                        ),
                      ),
                      Positioned(
                        top: 90,
                        child: SizedBox(
                          width: 80,
                          child: Text(
                            textAlign: TextAlign.center,
                            "Vishal Sharma\n29 Yrs, M",
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                    
                    ],
                  ),
                ),
              ],
            ),
            Spacer(),
            Row(
  children: [
    SizedBox(
      height: 40,
      width: 100,
      child: OutlinedButton(
        onPressed: () {},
        style: OutlinedButton.styleFrom(
          textStyle: TextStyle(fontSize: 20,inherit: true),
          backgroundColor: Colors.white,
          foregroundColor: Colors.black,
          side: BorderSide(color: Colors.black, width: 1),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(5),
          ),
        ),
        child: Text("Close"),
      ),
    ),
    SizedBox(width: 10),
    Expanded(
      child: SizedBox(
        height: 40,
        child: ElevatedButton(
          onPressed: () {},
          style: ElevatedButton.styleFrom(
            textStyle: TextStyle(fontSize: 20,inherit: true),
            backgroundColor: const Color.fromARGB(255, 33, 33, 243),
            foregroundColor: Colors.white,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(5),
            ),
          ),
          child: Text("Select Patient"),
        ),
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
