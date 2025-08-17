import 'package:flutter/material.dart';

void main(){
  runApp(HomePage());
}

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.cyan.shade400,
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Colors.cyan,
          title: Text("Assignment One", style: TextStyle(
            color: Colors.white
          ),),
        ),
        body: Center(
          child: Image(
            image: AssetImage("assets/owl.jpg"),
            //image: NetworkImage("https://imgs.search.brave.com/DiOT-ZUTajZh8e7OeIGiyN7uUxNUMdQUybR5jMcfgcE/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly90NC5m/dGNkbi5uZXQvanBn/LzA5LzM5LzY2LzY3/LzM2MF9GXzkzOTY2/NjcwMF9NQlZFSkNx/U2hIYmdERTI0Mzd3/U0g1YUptdG5uendu/Ty5qcGc"),

          ),
        ),
      ),
    );
  }
}
