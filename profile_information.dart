import 'package:exam/custom_row_information.dart';
import 'package:flutter/material.dart';

class ProfileInfoSection extends StatelessWidget {
  const ProfileInfoSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(15),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
         const SizedBox(height: 130,),
          const Text(
            'Personal Information',
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.bold,
              color: Colors.black87,
            ),
          ),
          const SizedBox(height: 8),

          CustomInfoRow(icon: Icons.person_outline,text: 'Name: Eman Mohamed'),
          CustomInfoRow(icon:Icons.cake_outlined,text: 'Age: 25'),
          CustomInfoRow(icon:Icons.school_outlined,text: 'Graduated: Yes'),
          CustomInfoRow(icon:Icons.home_outlined,text: 'Address: Cairo, Egypt'),

          const SizedBox(height: 16),

         const Divider(height: 10,color: Colors.black26,),
         const SizedBox(height: 16),
          const Text(
            'Contact Information',
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.bold,
              color: Colors.black87,
            ),
          ),
          const SizedBox(height: 8),

          CustomInfoRow(icon:Icons.linked_camera_outlined,text: 'LinkedIn: Eman Mohamed'),
          CustomInfoRow(icon: Icons.work_outline,text: 'Job Title: Flutter Developer'),
          CustomInfoRow(icon: Icons.email_outlined,text: 'Email: eman@example.com'),
          CustomInfoRow(icon: Icons.phone_outlined,text: 'Phone: +20 123 456 7890'),
          const SizedBox(height: 16),
           const Divider(height: 10,color: Colors.black26,),
         const SizedBox(height: 10),
          Row(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    Icon(
      Icons.location_on_outlined,
      color: Colors.grey[600],
      size: 20
    ),
    const SizedBox(width: 8),
    const Expanded(
      child: Text(
        '1234 Timisoara St, Cupertino,  CA 95014,   Egipt',
        style: TextStyle(
          fontSize: 15, 
          color: Color.fromARGB(255, 146, 142, 142),
          height: 1.4,
          fontWeight: FontWeight.w500, 
        ),
      ),
    ),
  ],
),


        ],
      ),
    );
  }
}
