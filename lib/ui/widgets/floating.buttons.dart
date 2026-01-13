import 'package:flutter/material.dart';

class FloatingButtons extends StatelessWidget {
  const FloatingButtons({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.end,
      spacing: 30,
      children: [
        FloatingActionButton(
          onPressed: () {
            print("Add");
          },
          tooltip: "Add land",
          child: Icon(Icons.add_circle, color: Colors.deepOrange),
        ),
        FloatingActionButton(
          onPressed: () {
            print("remove");
          },
          tooltip: "remove land",
          elevation: 200.0,
          child: Icon(Icons.remove_circle, color: Colors.deepOrange),

          //child:Text("remove")
        ),
      ],
    );
  }
}
