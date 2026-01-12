import 'package:flutter/material.dart';
class BottomNavigation extends StatelessWidget {
  const BottomNavigation({super.key});

  @override
  Widget build(BuildContext context) {
    return
      BottomNavigationBar(
        onTap: (index) {
          // if (index == 0) {
          //   Navigator.pushNamed(context, "/");
          // } else
          if (index == 1) {
            Navigator.pushNamed(context, "/land");
          } else if (index == 2) {
            Navigator.pushNamed(context, "/move");
          }
        },
        selectedItemColor: Colors.red,
        unselectedItemColor: Colors.green,
        iconSize: 40,
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home, color: Colors.orange),
            label: "Home",
            tooltip: "Home",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.flight_land, color: Colors.deepOrange),
            label: "Land",
            tooltip: "Land",
          ),
          BottomNavigationBarItem(
            icon: Icon(
              Icons.motorcycle_outlined,
              color: Colors.deepOrange.shade400,
              size: 30,
            ),
            label: "move to",
            tooltip: "move to",
          ),
        ],


    );
  }
}
