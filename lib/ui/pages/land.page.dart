import'package:flutter/material.dart';

import '../widgets/bottom.navigation.widget.dart';
class LandPage extends StatelessWidget {
  const LandPage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        title: const Text("Home"),
      ),
      body: Center(
        child: Text("Land Page"),
      ),
      //bottomNavigationBar: BottomNavigation(),
    );
  }
}
