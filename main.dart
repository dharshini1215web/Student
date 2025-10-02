import 'package:expansion_tile_card/expansion_tile_card.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(debugShowCheckedModeBanner: false, home: MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.red,
        title: Text("Student Details"),
      ),
      body: ListView(
        children: [
          ExpansionTileCard(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "data:image/jpeg;base64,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",
              ),
            ),
            title: Text("Arun"),
            subtitle: Text("611728104180"),
            children: [
              Padding(
                //blood group
                padding: const EdgeInsets.all(15.0),
                child: Row(
                  children: [
                    Icon(Icons.bloodtype, color: Colors.red, size: 25),
                    SizedBox(width: 10),
                    Text("B+ve", style: TextStyle(fontSize: 25)),
                  ],
                ),
              ),
              Padding(
                //phone number
                padding: const EdgeInsets.all(15.0),
                child: Row(
                  children: [
                    Icon(
                      Icons.phone,
                      color: const Color.fromARGB(255, 18, 50, 230),
                      size: 25,
                    ),
                    SizedBox(width: 10),
                    Text("+91 2365789126", style: TextStyle(fontSize: 25)),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row(
                  children: [
                    Icon(
                      Icons.home,
                      color: const Color.fromARGB(255, 26, 7, 194),
                      size: 25,
                    ),
                    SizedBox(width: 10),
                    Text(
                      "Ram nagar 25 bk front of sivan kovil, \nPalayamkottai,TVL - 623477",
                      style: TextStyle(fontSize: 25),
                    ),
                  ],
                ),
              ),
              ButtonBar(
                children: [
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.schedule),
                        SizedBox(height: 5),
                        Text("Exam Details"),
                      ],
                    ),
                  ),
                  //attendance details
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.book),
                        SizedBox(height: 5),
                        Text("Attendance Details"),
                      ],
                    ),
                  ),
                  //fees details
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.money),
                        SizedBox(height: 5),
                        Text("Fee Details"),
                      ],
                    ),
                  ),
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.sports),
                        SizedBox(height: 5),
                        Text("Sports Details"),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),

          //Second person content
          ExpansionTileCard(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "data:image/jpeg;base64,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",
              ),
            ),
            title: Text("Arul"),
            subtitle: Text("611728104188"),
            children: [
              Padding(
                //blood group
                padding: const EdgeInsets.all(15.0),
                child: Row(
                  children: [
                    Icon(Icons.bloodtype, color: Colors.red, size: 25),
                    SizedBox(width: 10),
                    Text("O+ve", style: TextStyle(fontSize: 25)),
                  ],
                ),
              ),
              Padding(
                //phone number
                padding: const EdgeInsets.all(15.0),
                child: Row(
                  children: [
                    Icon(
                      Icons.phone,
                      color: const Color.fromARGB(255, 18, 50, 230),
                      size: 25,
                    ),
                    SizedBox(width: 10),
                    Text("+91 5678223050", style: TextStyle(fontSize: 25)),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row(
                  children: [
                    Icon(
                      Icons.home,
                      color: const Color.fromARGB(255, 26, 7, 194),
                      size: 25,
                    ),
                    SizedBox(width: 10),
                    Text(
                      "rajarani street, \nPalayamkottai,TVL - 623477",
                      style: TextStyle(fontSize: 25),
                    ),
                  ],
                ),
              ),
              ButtonBar(
                children: [
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.schedule),
                        SizedBox(height: 5),
                        Text("Exam Details"),
                      ],
                    ),
                  ),
                  //attendance details
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.book),
                        SizedBox(height: 5),
                        Text("Attendance Details"),
                      ],
                    ),
                  ),
                  //fees details
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.money),
                        SizedBox(height: 5),
                        Text("Fee Details"),
                      ],
                    ),
                  ),
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.sports),
                        SizedBox(height: 5),
                        Text("Sports Details"),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),

          //Third person
          ExpansionTileCard(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "data:image/jpeg;base64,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",
              ),
            ),
            title: Text("Thaniya"),
            subtitle: Text("611728104198"),
            children: [
              Padding(
                //blood group
                padding: const EdgeInsets.all(15.0),
                child: Row(
                  children: [
                    Icon(Icons.bloodtype, color: Colors.red, size: 25),
                    SizedBox(width: 10),
                    Text("A+ve", style: TextStyle(fontSize: 25)),
                  ],
                ),
              ),
              Padding(
                //phone number
                padding: const EdgeInsets.all(15.0),
                child: Row(
                  children: [
                    Icon(
                      Icons.phone,
                      color: const Color.fromARGB(255, 18, 50, 230),
                      size: 25,
                    ),
                    SizedBox(width: 10),
                    Text("+91 8956783422", style: TextStyle(fontSize: 25)),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row(
                  children: [
                    Icon(
                      Icons.home,
                      color: const Color.fromARGB(255, 26, 7, 194),
                      size: 25,
                    ),
                    SizedBox(width: 10),
                    Text(
                      "Ram street of anna nagar, \nPalayamkottai,TVL - 623477",
                      style: TextStyle(fontSize: 25),
                    ),
                  ],
                ),
              ),
              ButtonBar(
                children: [
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.schedule),
                        SizedBox(height: 5),
                        Text("Exam Details"),
                      ],
                    ),
                  ),
                  //attendance details
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.book),
                        SizedBox(height: 5),
                        Text("Attendance Details"),
                      ],
                    ),
                  ),
                  //fees details
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.money),
                        SizedBox(height: 5),
                        Text("Fee Details"),
                      ],
                    ),
                  ),
                  TextButton(
                    onPressed: () {},
                    child: Column(
                      children: [
                        Icon(Icons.sports),
                        SizedBox(height: 5),
                        Text("Sports Details"),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}
