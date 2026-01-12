import 'package:flutter/material.dart';
import 'package:material_app/ui/pages/home.page.dart';
import 'package:material_app/ui/pages/land.page.dart';
import 'package:material_app/ui/pages/move.page.dart';
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes: {
        "/":(context)=>HomePage(),
        "/land":(context)=>LandPage(),
        "/move":(context)=>MovePage()
      },
      title: "Material App",
      initialRoute: "/",
      //home: HomePage(),
      // home: Container(
      //   alignment: Alignment.center,
      //   child: const Text("Hello material"),
      // ),
      theme: ThemeData(primarySwatch: Colors.teal),
    );
  }
}
