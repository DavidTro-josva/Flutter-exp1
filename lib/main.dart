import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Birthday Event Gallery',
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            'Birthday Event Gallery',
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: Colors.green,
        ),
        body: Container(
          padding: EdgeInsets.all(20),
          child: Column(
            children: [
              Text(
                'Welcome to the Birthday Party!',
                style: TextStyle(color: Colors.purple),
              ),
              SizedBox(height: 10),
              Text(
                'Date: 25th December 2025',
                style: TextStyle(color: Colors.purple),
              ),
              SizedBox(height: 10),
              Text(
                'Venue: Emmanuel Auditorium Coimbatore',
                style: TextStyle(color: Colors.purple),
              ),
              SizedBox(height: 15),
              Icon(Icons.cake),
              SizedBox(height: 10),
              Icon(Icons.celebration),
              SizedBox(height: 10),
              Icon(Icons.photo_camera),
              SizedBox(height: 20),
              TextField(
                decoration: InputDecoration(
                  hintText: "Search birthday memories...",
                  prefixIcon: Icon(Icons.search),
                  border: OutlineInputBorder(),
                ),
              ),
              SizedBox(height: 20),
              ElevatedButton.icon(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.green,
                  foregroundColor: Colors.white,
                ),
                icon: Icon(Icons.add_a_photo),
                label: Text('Upload Photo'),
              ),
              SizedBox(height: 20),
              Text(
                '📸 Event Highlights',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
              ),
              SizedBox(height: 10),
              Image.network(
                'https://images.pexels.com/photos/2072181/pexels-photo-2072181.jpeg',height: 100, width: 1000,
              ),
              SizedBox(height: 10),
              Image.network(
                'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSzhxhXuxda5Aw5EGzwy85nmZeG7io6kRjAzA&s',height: 100, width: 1000,
              ),
              SizedBox(height: 10),
              Container(
                height: 100,
                color: Colors.lightGreen[100],
                child: Center(
                  child: Text(
                    "🎁 Thanks for Joining the Celebration!",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                      color: Colors.deepPurple,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
