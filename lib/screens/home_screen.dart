import 'package:flutter/material.dart';

import '../routes/app_routes.dart';
import '../utils/app_constants.dart';
import '../widgets/custom_appbar.dart';
import '../widgets/product_card.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int currentIndex = 0;

  final List<Map<String, dynamic>> categories = [
    {
      "title": "Mobile",
      "icon": Icons.phone_android,
    },
    {
      "title": "Laptop",
      "icon": Icons.laptop,
    },
    {
      "title": "Watch",
      "icon": Icons.watch,
    },
    {
      "title": "Headphone",
      "icon": Icons.headphones,
    },
  ];

  final List<Map<String, dynamic>> products = [
    {
      "title": "iPhone 16",
      "price": "\$999",
      "icon": Icons.phone_android,
    },
    {
      "title": "MacBook Pro",
      "price": "\$1499",
      "icon": Icons.laptop_mac,
    },
    {
      "title": "Apple Watch",
      "price": "\$499",
      "icon": Icons.watch,
    },
    {
      "title": "AirPods",
      "price": "\$299",
      "icon": Icons.headphones,
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const CustomAppBar(
        title: AppConstants.home,
      ),

      body: Padding(
        padding: const EdgeInsets.all(20),

        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [

              const Text(
                AppConstants.welcome,
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 8),

              const Text(
                AppConstants.explore,
                style: TextStyle(
                  color: Colors.grey,
                  fontSize: 16,
                ),
              ),

              const SizedBox(height: 25),

              const Text(
                AppConstants.categories,
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 15),

              SizedBox(
                height: 110,

                child: ListView.builder(
                  scrollDirection: Axis.horizontal,
                  itemCount: categories.length,

                  itemBuilder: (context, index) {
                    return Container(
                      width: 100,
                      margin: const EdgeInsets.only(right: 15),

                      decoration: BoxDecoration(
                        color: Colors.blue.shade50,
                        borderRadius: BorderRadius.circular(15),
                      ),

                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [

                          Icon(
                            categories[index]["icon"],
                            color: Colors.blue,
                            size: 35,
                          ),

                          const SizedBox(height: 10),

                          Text(
                            categories[index]["title"],
                          ),
                        ],
                      ),
                    );
                  },
                ),
              ),

              const SizedBox(height: 30),

              const Text(
                AppConstants.products,
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 15),

              GridView.builder(
                shrinkWrap: true,
                physics: const NeverScrollableScrollPhysics(),

                itemCount: products.length,

                gridDelegate:
                const SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  crossAxisSpacing: 15,
                  mainAxisSpacing: 15,
                  childAspectRatio: .85,
                ),

                itemBuilder: (context, index) {
                  return ProductCard(
                    title: products[index]["title"],
                    price: products[index]["price"],
                    icon: products[index]["icon"],
                  );
                },
              ),
            ],
          ),
        ),
      ),

      bottomNavigationBar: BottomNavigationBar(
        currentIndex: currentIndex,

        onTap: (index) {

          setState(() {
            currentIndex = index;
          });

          if (index == 1) {
            Navigator.pushNamed(
              context,
              AppRoutes.profile,
            );
          }
        },

        items: const [

          BottomNavigationBarItem(
            icon: Icon(Icons.home),
            label: "Home",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: "Profile",
          ),
        ],
      ),
    );
  }
}