import 'package:flutter/material.dart';

class Drawers extends StatelessWidget {
  const Drawers({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        children: <Widget>[
          const DrawerHeader(
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [Colors.teal, Colors.greenAccent],
              ),
            ),
            child: Center(child: Text("Nav drawer")),
          ),
          ListTile(
            title: const Text("Land"),
            leading: const Icon((Icons.flight_land), color: Colors.deepOrange),
            trailing: const Icon(Icons.arrow_right, color: Colors.deepOrange),
            onTap: () {
              Navigator.of(context).pop();
              Navigator.pushNamed(context, "/land");

              // Navigator.pushNamed(context, "/move");
            },
          ),

          ListTile(
            title: const Text("Move"),
            leading: const Icon((Icons.motorcycle_outlined), color: Colors.deepOrange),
            trailing: const Icon(Icons.arrow_right, color: Colors.deepOrange),
            onTap: () {
              Navigator.of(context).pop();
             // Navigator.pushNamed(context, "/land");

              Navigator.pushNamed(context, "/move");
            },
          ),
        ],
      ),
    );
  }
}
