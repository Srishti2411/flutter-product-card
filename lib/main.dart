import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              border: Border.all(),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Image.network(
                  "https://picsum.photos/200",
                  height: 150,
                ),

                SizedBox(height: 10),

                Text(
                  "Headphones",
                  style: TextStyle(fontSize: 20),
                ),

                Text("\$50"),

                SizedBox(height: 10),

                ElevatedButton(
                  onPressed: () {
                    print("Buy Now Clicked");
                  },
                  child: Text("Buy Now"),
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}