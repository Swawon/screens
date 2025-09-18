import 'package:flutter/material.dart';

class Address extends StatelessWidget {
  const Address({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: const Color.fromARGB(150, 255, 255, 255),
      ),
      padding: EdgeInsets.symmetric(horizontal: 15, vertical: 10),

      child: Column(
        children: [
          Row(
            children: [
              Icon(Icons.circle_rounded, size: 12, color: Colors.blue),
              SizedBox(width: 10),
              Text(
                "Default: Home (463033)",
                style: TextStyle(color: Colors.blue, fontSize: 16),
              ),
            ],
          ),
          Row(
            children: [
              SizedBox(width: 22),

              Text(
                "Shyam Singh Parmar (M)",
                style: TextStyle(fontSize: 23, fontWeight: FontWeight.bold),
              ),
            ],
          ),
          Row(
            children: [
              SizedBox(width: 22),

              Expanded(
                child: Text(
                  "41, Cristopher Colony, Finsh Apartment, D Sector, Uttar Pradesh",
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                    color: const Color.fromARGB(255, 114, 110, 110),
                  ),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  softWrap: true,
                ),
              ),
            ],
          ),
          
        ],
      ),
    );
  }
}
