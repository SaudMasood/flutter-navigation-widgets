import 'package:flutter/material.dart';

import '../utils/app_colors.dart';
import '../utils/app_constants.dart';
import '../widgets/custom_appbar.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const CustomAppBar(
        title: AppConstants.profile,
      ),

      backgroundColor: AppColors.background,

      body: SingleChildScrollView(
        child: Center(
          child: Padding(
            padding: const EdgeInsets.all(20),
        
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
        
                const CircleAvatar(
                  radius: 60,
                  backgroundColor: AppColors.primary,
                  child: Icon(
                    Icons.person,
                    color: AppColors.white,
                    size: 70,
                  ),
                ),
        
                const SizedBox(height: 20),
        
                const Text(
                  "Saud Masood",
                  style: TextStyle(
                    fontSize: 26,
                    fontWeight: FontWeight.bold,
                  ),
                ),
        
                const SizedBox(height: 8),
        
                const Text(
                  "Flutter Developer",
                  style: TextStyle(
                    color: AppColors.grey,
                    fontSize: 18,
                  ),
                ),
        
                const SizedBox(height: 30),
        
                Card(
                  elevation: 3,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(15),
                  ),
        
                  child: const Padding(
                    padding: EdgeInsets.all(20),
        
                    child: Column(
                      children: [
        
                        ListTile(
                          leading: Icon(Icons.email),
                          title: Text("Email"),
                          subtitle: Text("saudmasood974@gmail.com"),
                        ),
        
                        Divider(),
        
                        ListTile(
                          leading: Icon(Icons.phone),
                          title: Text("Phone"),
                          subtitle: Text("+92 300 1234567"),
                        ),
        
                        Divider(),
        
                        ListTile(
                          leading: Icon(Icons.location_on),
                          title: Text("Location"),
                          subtitle: Text("Islamabad, Pakistan"),
                        ),
                      ],
                    ),
                  ),
                ),
        
                const SizedBox(height: 30),
        
                SizedBox(
                  width: double.infinity,
                  child: ElevatedButton.icon(
                    onPressed: () {
                      Navigator.pop(context);
                    },
        
                    style: ElevatedButton.styleFrom(
                      backgroundColor: AppColors.primary,
                      foregroundColor: AppColors.white,
                      padding: const EdgeInsets.symmetric(
                        vertical: 15,
                      ),
                    ),
        
                    icon: const Icon(Icons.home),
        
                    label: const Text(
                      AppConstants.home,
                      style: TextStyle(
                        fontSize: 18,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}