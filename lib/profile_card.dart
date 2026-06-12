import 'package:flutter/material.dart';

class ProfileCard extends StatelessWidget {
  const ProfileCard({super.key, required String title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Card(
            elevation: 10,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(20),
            ),
            child: Container(
              padding: EdgeInsets.all(20),
              width: 300,
              child: Column(
                mainAxisSize: MainAxisSize.min,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  CircleAvatar(
                      radius: 50,
                      backgroundImage:
                      AssetImage("assets/images/image.png")),
                  Text(
                    "John Doe",
                    style: TextStyle(fontSize: 34, fontWeight: FontWeight.bold),
                  ),
                  Text("App Developer", style: TextStyle(fontSize: 18)),
                  SizedBox(height: 10),
                  Text(
                    "Passionate about creating beautiful and functional websites."
                        " Always learning and exploring "
                        "new technologies.",
                    textAlign: TextAlign.center,
                  ),
                  SizedBox(height: 30),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Icon(Icons.facebook),
                        Icon(Icons.flutter_dash),
                        Icon(Icons.link),
                        Icon(Icons.eighteen_mp),
                      ],
                    ),
                  ),
                  SizedBox(
                      width: double.infinity,
                      height: 55,
                      child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blue,
                            shape: RoundedRectangleBorder(
                                borderRadius:
                                BorderRadius.circular(18))),
                        onPressed: () {},
                        child: Text(
                          "Connect",
                          style:
                          TextStyle(fontSize: 22, color: Colors.white),
                        ),
                      )),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}