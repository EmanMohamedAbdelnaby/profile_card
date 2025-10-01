
import 'package:exam/profile_information.dart';
import 'package:flutter/material.dart';

class PersonalProfileCard extends StatelessWidget {
  const PersonalProfileCard({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Container(
          width: double.infinity,
     height: double.infinity,
     decoration: const BoxDecoration(
        gradient: LinearGradient(
        begin: Alignment.topCenter,
        end: Alignment.bottomCenter,
        colors: [
           Color.fromARGB(255, 42, 42, 42),
          Color(0xFF4B0082), 
          Color(0xFF9B5DE5), 
          
        ],
      ),
    ),
          child: Stack(children: [
            Positioned(
              bottom: 50,
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 8),
                child: Container(
                  width:375 ,
                  height: 600,
                  decoration: BoxDecoration(
                    color:const Color.fromARGB(255, 236, 222, 222),
                    borderRadius: BorderRadius.circular(8),
                    ),
                    child:const ProfileInfoSection(),
                ),
              ),
            ),
           const Positioned(
              bottom: 560,
              left: 130,
              child: CircleAvatar(
                radius: 70,
                backgroundImage:AssetImage("assets/images/image_profile.jpg") ))
          ]),
        ),
      ),
    );
  }
}//Image.asset("assets/images/image_profile.jpg",width: 200,height:150)))