import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Center (
        child: Column(
          children: [
            Text("Any Thing"),
            Container(
              color: Colors.amber,
              width: 250,
              height: 250,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text("Male"),
                  Icon(Icons.car_crash)
                ],
              )
            ),

            Padding(
              padding: const EdgeInsets.only(top: 12),
              child: Container(
                color: Colors.purple,
                width: 250,
                height: 250,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    Text("female"),
                    Icon(Icons.shopping_bag),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}