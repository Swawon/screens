import 'package:flutter/material.dart';

class LabTest extends StatelessWidget {
  const LabTest({super.key});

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
                maxLines: 2,softWrap: true,
                "Alpha-1 Antitrypsin Testing",
                style: TextStyle(color: Colors.blue, fontSize: 16),
              ),
              Spacer(),
              Text(
                "\u20B9249",
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
              ),
              SizedBox(width: 2),
              Text(
                "\u20B9499",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 11,
                  decoration: TextDecoration.lineThrough,
                  decorationThickness: 2,
                ),
              ),
            ],
          ),
          SizedBox(height: 4,),
          Row(
            children: [
              Icon(Icons.circle_rounded, size: 12, color: Colors.blue),
              SizedBox(width: 10),
              Text(
                maxLines: 2,softWrap: true,
                "Alpha-Fetoprotein AFP Test",
                style: TextStyle(color: Colors.blue, fontSize: 16),
              ),
              Spacer(),
              Text(
                "\u20B999",
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
              ),
              SizedBox(width: 2),
              Text(
                "\u20B9499",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 11,
                  decoration: TextDecoration.lineThrough,
                  decorationThickness: 2,
                ),
              ),
            ],
          ),
          SizedBox(height: 7,),
          Row(
            children: [
              Icon(Icons.circle_rounded, size: 12, color: Colors.blue),
              SizedBox(width: 10),
              Expanded(
                child: Text(
                  maxLines: 2,softWrap: true,
                  "Comprehensive Metabolic Panel (CMP)",
                  style: TextStyle(color: Colors.blue, fontSize: 16),
                ),
              ),
              Spacer(),
              Text(
                "\u20B9249",
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
              ),
              SizedBox(width: 2),
              Text(
                "\u20B9499",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 11,
                  decoration: TextDecoration.lineThrough,
                  decorationThickness: 2,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
