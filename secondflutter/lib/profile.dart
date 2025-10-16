import 'package:flutter/material.dart';

class ProfilePage extends StatefulWidget {
  const ProfilePage({super.key});

  @override
  State<ProfilePage> createState() => _ProfilePageState();
}

class _ProfilePageState extends State<ProfilePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios),
        title: Text("Profile")
      ),
      body:SingleChildScrollView(
        child: Column(
          children: [
            Container(
              width: double.infinity,
              height: 250,
              decoration: BoxDecoration(
                image: DecorationImage(
                  fit: BoxFit.cover,
                  image:AssetImage("assets/image/image.png") )
              ),
            ),
            SizedBox(
              height: 10,
            ),
            Container(
              width: 150,
              height: 150,
              child: CircleAvatar(
                backgroundImage: AssetImage("assets/gif/321.gif")           
                )
              ),
              Container(
                width: 220,
                height: 220,
                child: CircleAvatar(
                  backgroundImage: AssetImage("assets/image/111.jpg")
                ),
              ),
          ],
        ),
      ),
    );
  }
}