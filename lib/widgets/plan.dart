import 'package:flutter/material.dart';

class Plan extends StatelessWidget {
  const Plan({super.key});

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
              SizedBox(width: 22),
              Text(
                "M-Swasth Combo",
                style: TextStyle(color: Colors.blue, fontSize: 16),
              ),
            ],
          ),
          SizedBox(height: 5),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(width: 22),
              Padding(
                padding: const EdgeInsets.only(top: 5),
                child: Icon(
                  Icons.circle_rounded,
                  size: 7,
                  color: const Color.fromARGB(255, 179, 173, 173),
                ),
              ),
              SizedBox(width: 4),
              Expanded(
                child: Text(
                  "24*7 Doctor Consultation Facility via E clinic or digital",
                  style: TextStyle(
                    fontSize: 10,
                    fontWeight: FontWeight.w500,
                    color: Color.fromARGB(255, 179, 173, 173),
                  ),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  softWrap: true,
                ),
              ),
              SizedBox(width: 90),
            ],
          ),
           SizedBox(height: 5),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(width: 22),
              Padding(
                padding: const EdgeInsets.only(top: 5),
                child: Icon(
                  Icons.circle_rounded,
                  size: 7,
                  color: const Color.fromARGB(255, 179, 173, 173),
                ),
              ),
              SizedBox(width: 4),
              Expanded(
                child: Text(
                  "50% Off on lab test booking",
                  style: TextStyle(
                    fontSize: 10,
                    fontWeight: FontWeight.w500,
                    color: Color.fromARGB(255, 179, 173, 173),
                  ),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  softWrap: true,
                ),
              ),
              SizedBox(width: 90),
            ],
          ),
           SizedBox(height: 5),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(width: 22),
              Padding(
                padding: const EdgeInsets.only(top: 5),
                child: Icon(
                  Icons.circle_rounded,
                  size: 7,
                  color: const Color.fromARGB(255, 179, 173, 173),
                ),
              ),
              SizedBox(width: 4),
              Expanded(
                child: Text(
                  "Can cover 5 members",
                  style: TextStyle(
                    fontSize: 10,
                    fontWeight: FontWeight.w500,
                    color: Color.fromARGB(255, 179, 173, 173),
                  ),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  softWrap: true,
                ),
              ),
              SizedBox(width: 90),
            ],
          ),
        ],
      ),
    );
  }
}
