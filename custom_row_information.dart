
import 'package:flutter/material.dart';

class CustomInfoRow extends StatelessWidget {
 final IconData icon;
   final String? text;
   CustomInfoRow({super.key, required this.icon, this.text});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 4.0),
      child: Row(
        children: [
          Icon(icon, size: 19, color:const Color.fromARGB(255, 116, 40, 170)),
          const SizedBox(width: 8),
          Flexible(
            child: Text(
              text!,
              style: TextStyle(
                fontSize: 16,
                color: Colors.grey[700],
                fontWeight: FontWeight.w500,
              ),
            ),
          ),
        ],
      ),
    );
  }
}