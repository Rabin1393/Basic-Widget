import 'package:flutter/material.dart';

class Loginview extends StatefulWidget {
  const Loginview({super.key});

  @override
  State<Loginview> createState() => _LoginviewState();
}

class _LoginviewState extends State<Loginview> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        drawer: Drawer(
          child: Column(
            children: [
              ListTile(
                title: Text("Dashboard"),
                leading: Icon(Icons.dashboard),
                onTap: () {},
              ),
              ListTile(
                title: Text("Privacy Policy"),
                leading: Icon(Icons.privacy_tip),
                onTap: () {},
              ),
              ListTile(
                title: Text("Flight Information"),
                leading: Icon(Icons.info),
                onTap: () {},
              ),
            ],
          ),
        ),
        appBar: AppBar(title: Text("Buddha Airline")),
        body: Column(
          children: [
            Image.network(
              "https://admin.buddhaair.com/upload/blog/mainimage/1612154257_onK0p_atr-72-500.webp",
            ),
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Row(
                children: [
                  Expanded(
                    child: Text("Get discount upto 10% for your first booking"),
                  ),
                  Expanded(
                    child: Image.network(
                      "https://t4.ftcdn.net/jpg/05/82/13/25/360_F_582132591_9t9NPwdJ177csWUkH2nSelshMUGCcI9o.jpg",
                    ),
                  ),
                ],
              ),
            ),

            FilledButton(onPressed: () {}, child: Text("Book Now")),
          ],
        ),
      ),
    );
  }
}
