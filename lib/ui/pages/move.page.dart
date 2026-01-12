import'package:flutter/material.dart';
import 'package:material_app/ui/widgets/bottom.navigation.widget.dart';
class MovePage extends StatelessWidget {
  const MovePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
         title: const Text("Home"),
      ),
      body: const Center(
        child: Text("Move page"),
      ),
      //bottomNavigationBar: BottomNavigation(),
    );
  }
}
