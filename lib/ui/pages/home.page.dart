import 'package:flutter/material.dart';
import 'package:material_app/ui/widgets/bottom.navigation.widget.dart';
import 'package:material_app/ui/widgets/drawer.widget.dart';
import 'package:material_app/ui/widgets/floating.buttons.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        titleSpacing: 10.0,
        title: Text("Scaffold App"),
        backgroundColor: Colors.deepOrange.shade50,
        actions: [
          IconButton(
            onPressed: () {
              print("sync action");
            },
            icon: Icon(Icons.sync),
            tooltip: "Sync action",
          ),
          IconButton(
            onPressed: () {
              print("logout");
            },
            icon: Icon(Icons.logout_rounded),
            tooltip: "Logout your account",
          ),
        ],
      ),
      body: Container(
        alignment: Alignment.center,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text("Hello scaffold", style: TextStyle(fontSize: 25)),
           Column(
             crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                ElevatedButton(onPressed: (){print("elevatedButton");}, child: Text("Elevated button")),
                TextButton(onPressed: (){print("text Button");}, child: Text("text button"))
              ],
            )
          ],
        )
      ),
      bottomNavigationBar: BottomNavigation(),
      drawer: Drawers(),
      floatingActionButton: FloatingButtons(),
    );
  }
}
