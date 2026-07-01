import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.white)),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});
  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text("PHUWASET", style: TextStyle(fontWeight: FontWeight.bold)),
        actions: [Icon(Icons.menu), SizedBox(width: 10)],
      ),
      body: Column(
        children: [
          SizedBox(height: 15),
          Row(
            children: [
              SizedBox(width: 10),
              ClipOval(
                child: Image.asset(
                  "assets/meme1.jpg",
                  width: 70,
                  height: 70,
                  fit: BoxFit.cover,
                ),
              ),
              SizedBox(width: 60),
              Column(
                children: [
                  Text(
                    "24",
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                  Text("โพสต์", style: TextStyle(fontSize: 13)),
                ],
              ),
              SizedBox(width: 40),
              Column(
                children: [
                  Text(
                    "1.5M",
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                  Text("ผู้ติดตาม", style: TextStyle(fontSize: 13)),
                ],
              ),
              SizedBox(width: 40),
              Column(
                children: [
                  Text(
                    "500",
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                  Text("กำลังติดตาม", style: TextStyle(fontSize: 13)),
                ],
              ),
            ],
          ),
          SizedBox(height: 10),
          Row(
            children: [
              SizedBox(width: 10),
              Text(
                "ภูวเสฏฐ์ บุญสมทบ",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
            ],
          ),
          SizedBox(height: 3),
          Row(
            children: [
              SizedBox(width: 10),
              Text(
                "นักศึกษาแผนกเทคโนโลยีสารสนเทศ",
                style: TextStyle(fontSize: 13),
              ),
            ],
          ),
          SizedBox(height: 3),
          Row(
            children: [
              SizedBox(width: 10),
              Text(
                "หลงไหลในการเรียน Flutter 💙",
                style: TextStyle(fontSize: 13),
              ),
            ],
          ),
          SizedBox(height: 15),
          Row(
            children: [
              SizedBox(width: 10),
              ElevatedButton(
                onPressed: () => {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.lightBlue,
                  foregroundColor: Colors.black87,
                  padding: EdgeInsets.symmetric(horizontal: 70),
                ),
                child: Text("ติดตาม", style: TextStyle(color: Colors.white)),
              ),
              SizedBox(width: 10),
              OutlinedButton(
                onPressed: () => {},
                style: OutlinedButton.styleFrom(
                  padding: EdgeInsets.symmetric(horizontal: 70),
                ),
                child: Text("ข้อความ"),
              ),
            ],
          ),
          SizedBox(height: 10),
          Row(
            children: [
              SizedBox(width: 95),
              Icon(Icons.grid_on_rounded),
              SizedBox(width: 170),
              Icon(Icons.person),
            ],
          ),
          SizedBox(height: 10),
          Row(
            children: [
              SizedBox(width: 1),
              Image.asset(
                "assets/meme.jpg",
                width: 135,
                height: 135,
                fit: BoxFit.cover,
              ),
              SizedBox(width: 2),
              Image.asset(
                "assets/image1.jpg",
                width: 135,
                height: 135,
                fit: BoxFit.cover,
              ),
              SizedBox(width: 2),
              Image.asset(
                "assets/image2.jpg",
                width: 135,
                height: 135,
                fit: BoxFit.cover,
              ),
            ],
          ),
        ],
      ),
    );
  }
}
