import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Kelompok 7",
      theme: ThemeData(
        primaryColor: Colors.amber,
      ),
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Kelompok 7"),
          titleTextStyle: TextStyle(
            fontSize: 24, 
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
          centerTitle: true,
          backgroundColor: Colors.amber,
          elevation: 8,
          shadowColor: Colors.black54,
          ),
      
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Text(
                "Anggota Kelompok",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                  ),

              ),
              SizedBox(height: 20),
              Text("1. Syahril"),
              Text("2. Widya"),
              Text("3. Aisyah"),
              Text("4. Harun"),
              Text("5. Aridansyah"),
              Text("6. Hasan"),
              Text("7. Aji"),
            ],
          )
        ),
      ),
    );
  }
}

