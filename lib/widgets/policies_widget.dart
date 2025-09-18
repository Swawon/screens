import 'package:flutter/material.dart';
import 'package:screens/widgets/policie_tile.dart';

class PoliciesWidget extends StatelessWidget {
  const PoliciesWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.only(left: 20, top: 5, right: 10),
      color: Colors.white70,
      elevation: 5,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.zero),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),

        child: Column(
          children: [
            Row(
              children: [
                Expanded(
                  child: PolicieTile(
                    title: "Policy Number",
                    value: "MSDBGVB1001253",
                  ),
                ),

                Expanded(
                  child: PolicieTile(title: "Channel", value: "CASHPOR"),
                ),

                Expanded(
                  child: PolicieTile(title: "Product", value: "M-Swasth PAID"),
                ),
              ],
            ),
            SizedBox(height: 30),
            Row(
              children: [
                Expanded(
                  child: PolicieTile(
                    title: "Policy Holder",
                    value: "Aparna Sahu",
                  ),
                ),

                Expanded(
                  child: PolicieTile(
                    title: "Mobile Number",
                    value: "9898989898",
                  ),
                ),

                Expanded(
                  child: PolicieTile(
                    title: "Policy Start Date",
                    value: "2024-07-11",
                  ),
                ),
              ],
            ),
            SizedBox(height: 30),
            Row(
              children: [
                Expanded(
                  child: PolicieTile(title: "Consultation", value: "3/3"),
                ),

                Expanded(
                  child: PolicieTile(title: "Utilisation", value: "6/6"),
                ),

                Expanded(
                  child: PolicieTile(
                    title: "Policy Tenure",
                    value: "12 Months",
                  ),
                ),
              ],
            ),
            SizedBox(height: 30),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                SizedBox(
                  height: 25,
                  width: 110,
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      padding: EdgeInsets.zero,
                      textStyle: TextStyle(fontSize: 12, inherit: true),
                      backgroundColor: Colors.grey,
                      foregroundColor: Colors.white,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(5),
                      ),
                    ),
                    child: const Text("Choose Policy"),
                  ),
                ),
                SizedBox(
                  height: 25,
                  width: 150,
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      padding: EdgeInsets.zero,
                      textStyle: TextStyle(fontSize: 12, inherit: true),
                      backgroundColor: Colors.green,
                      foregroundColor: Colors.white,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(5),
                      ),
                    ),
                    child: const Text("Payment and Continue"),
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
